GEN-LB_20261217_update | Unrouted J1 pinout
Use the Current column in docs/Site_pinout.csv. See J1_Pin_Mapping_update.xlsx
in docs for the complete pinout, available pogos and aligned channels.
34 F/FS/GS groups and 32 DPS128 F/FS pairs use 100 mil spacing.
DPS_DGS_1 stays fixed. No new GS pins or tester connections were added.
65 swaps with PS1600 and UTIL. See docs/J1_changes.csv for all 130 changes.
All 7373 contacts match the Capture export. All 128 placements and contact
coordinates are unchanged. NetRev reported no warnings or errors.
No new DRC or ERC. Review J1 GND return separately from DGND, AGND and UDBGND.
Earlier diagnostics and import records below are historical.

Open the OPJ in this folder. Keep the DSN, OLB, allegro, pcbenv and footprints together.
The native OrCAD Capture 16.6 export now includes all 128 references. The older
file stored revised pages outside the active schematic. That export contained
86 components and an obsolete CSDPS426 reference. Do not reuse earlier netlists.

Recreating the board update
1. Select the DSN in Capture and run Tools > Create Netlist > PCB Editor.
   Create the netlist in the project's allegro subfolder. Leave board update off
   for this step. Keep the existing BRD as the placement and stackup source.
2. With Cadence netrev.exe on PATH, run .\Update_Board.ps1 from PowerShell in
   the project folder. This checks the 128 expected references, uses the packaged
   footprint paths for that process and writes a separate timestamped BRD.
   It intentionally stops on missing references. Review intentional component
   removals separately. For a GUI import point PSMPATH and PADPATH to footprints.
3. Review the import log in footprints/netrev.lst and check placement and DRC.
   An empty new board will not recover the original mechanical placements.

Two native Capture exports, including a fresh reopen of the saved DSN, matched
all 7373 numbered contacts and all 128 footprint assignments. Allegro NetRev
applied both in sequence with no errors or warnings. All 128 references remained
placed. The 108 tester positions include 33 isolated LP footprints and seven
pre-existing positions without tester labels. All 42 added slots have individual
DRA/PSM pairs. Group 2 and Group 7 have explicit DGND off-page connections.
The original 1024 J1 pin numbers, coordinates and nets are unchanged. All
silkscreen records match the source BRD. Capture shortened 111 internal device
names (ORCAP-36006). The physical package names were verified separately.
See docs/Verification/Native_export.csv and the two .lst files. The working
filenames in logs refer to the verification copies. final.brd is the supplied
board. The second import was a repeatability test.

17 slots checked against the group-page connection records and Allegro extraction.
All 1105 contacts agree. The 375 board assignment changes include three SB trigger
net renames. No new routes. See docs/Verification/Channel_check.csv and Pogo_review.csv
for before/after nets and Advantest topics. Offpage_connectors.csv lists directly
attached ports for these families. Blank net cells indicate isolated contacts.

Confirm the installed tester before use.
* WSMX D320/D426 assumes E9740P high density. BC and AD denote primary and secondary
  logical stations. Project net names use D320/D720 and D426/D826. Confirm connector
  and cable type. Unit A/B assignment is unresolved.
* DPS128 E8023PA and AVI64 E8025AVP use the P, PS and GS naming convention.
  All AVI C17 and D17 pins remain isolated. Identify block A before implementing
  its SAFETY_N and SAFETY_P. Do not assume the safety circuit is functional.
* MS-DPS slots 1, 3 and 4 use the eight-channel map. GP-DPS symbols remain separate.
* G and GND use the existing DGND domain. Verify return domains before powering.

Open issues
2467 missing connections remain. DBDoctor flags four route keepout data errors.
A repaired diagnostic copy retained the pin map and showed six pad overlaps on
SB1, SB13, SB14, SB15, SB16 and SB19. Repairs were not applied to the delivered
board. NetRev ran with DRC disabled. No full Capture ERC sign-off was performed.
Review the tester assumptions above and complete electrical and board checks
before fabrication. Previous_DRC contains historical results.
