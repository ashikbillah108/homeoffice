; Allegro sub-drawing file
; Created by Allegro PCB Designer (was Performance L); version= 16.6-2015 S060

_clp_lay_drw = axlDesignType(nil)
_clp_sym = nil
_clp_pbuf  = nil
_clp_cinfo = make_clp_coord_info()
_clp_cinfo->f_rotation = 0.0
_clp_cinfo->l_origin = '(0.0 0.0)
_clp_text_orient = make_axlTextOrientation()
_clp_pin_text = make_axlPinText()
_clp_cinfo->t_from_units = "mils"
_clp_cinfo->t_to_units = car(axlDBGetDesignUnits())
_clp_cinfo->preserve_shape_net = nil
_clp_cinfo->preserve_via_net = nil
_clp_cinfo->snapToObject = nil
_clp_cinfo->createNCLayers = nil
_clp_group_info = make_clp_group_info()
_clp_cinfo->group_info = _clp_group_info
_clp_accuracy =2
_clpCheckAccuracy(_clp_accuracy _clp_cinfo->t_from_units	 	_clp_cinfo->t_to_units)
(putprop _clp_cinfo (list (_clpAdjustPt -3760.81:-7774.98 _clp_cinfo)	
	(_clpAdjustPt 3490.54:7853.72 _clp_cinfo)) 'l_extents)
(putprop _clp_cinfo (_clpAdjustPt '(0.0 0.0) _clp_cinfo) 'l_zeropt)
(unless (_clpSelectRotOrg _clp_cinfo)
	(error "CANCEL"))
_clp_clip_prop_value = _clpGetClipPropValue()

printf(" 10 percent completed")
newline()

printf(" 20 percent completed")
newline()

printf(" 30 percent completed")
newline()

printf(" 40 percent completed")
newline()

printf(" 50 percent completed")
newline()

printf(" 60 percent completed")
newline()

printf(" 70 percent completed")
newline()

printf(" 80 percent completed")
newline()

printf(" 90 percent completed")
newline()

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1558.08:-6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1599.14:-6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1625.46:-6619.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1836.58:-6619.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1875.41:-6580.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2392.45:-6580.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3573.16:-5399.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3573.16:-652.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3267.74:-347.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2676.91:-347.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2546.26:-216.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1969.19:-216.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1933.97:-251.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1556.58:-251.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1456.13:-352.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1141.64:-352.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1005.74:-488.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1005.74:-1006.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -940.75:-1071.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -940.75:-1271.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -880.1900000000001:-1331.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -880.1900000000001:-1507.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -839.89:-1547.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1044.29:-996.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1044.29:-975.6900000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1030.06:-961.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 982.43:-961.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 965.0700000000001:-944.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 965.0700000000001:-449.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 883.8200000000001:-368.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -296.73:-368.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -377.23:-287.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -778.85:-287.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1042.49:-23.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1909.38:-23.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1938.13:-52.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2507.14:-52.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2595.82:36.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2737.2:36.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2762.06:11.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3110.79:11.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3132.21:32.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3448.17:32.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3702.39:-221.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3702.39:-5398.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1877.09:-7224.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1715.18:-7224.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1701.56:-7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1680.38:-7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1666.76:-7224.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1656.9:-7224.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-7322.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-7354.18 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1044.29:-816.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1073.68:-787.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1073.68:-499.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 657.13:-83.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 470.49:-83.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 432.08:-45.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -374.3:-45.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -377.82:-48.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -927.2000000000001:-48.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1102.06:126.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1715.08:126.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1833.93:7.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2528.98:7.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2595.45:73.93000000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2790.99:73.93000000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2843.45:126.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3460.73:126.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3759.26:-172.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3759.26:-5421.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1826.83:-7354.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7354.18 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1631.09:-6866.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1631.09:-6823.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1621.13:-6813.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1621.13:-6792.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1631.09:-6782.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1631.09:-6744.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1621.13:-6734.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1621.13:-6713.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1696.17:-6638.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2390.24:-6638.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3640.21:-5388.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3640.21:-228.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3436.64:-25.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3259.24:-25.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3234.73:-49.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2699.29:-49.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2634.3:-114.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1932.32:-114.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1867.44:-49.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1122.11:-49.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -712.6:-459.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -712.6:-908.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -740.51:-936.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1380.91:-6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1421.97:-6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1475.16:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1491.47:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1503.2:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1524.38:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1536.11:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1580.05:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1591.78:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1612.96:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1624.69:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1833.58:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1891.33:-6534.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2379.15:-6534.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3522.93:-5390.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3522.93:-628.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3256.48:-361.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2669.1:-361.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2581.46:-274.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1686.33:-274.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1518.28:-442.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1431.88:-442.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1392.74:-481.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1217.71:-481.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1098.8:-600.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1098.8:-999.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -963.66:-1135.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -963.66:-1668.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -924.89:-1707.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -924.89:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1130.75:-1212.51 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1157.73:-1185.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1242.44:-1185.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1275.68:-1152.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1275.68:-1079.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1528.27:-826.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1528.27:-475.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1671.54:-331.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1988.37:-331.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2026.78:-293.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2308.95:-293.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2377.92:-362.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2531.93:-362.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2620.96:-451.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2960.87:-451.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2987.46:-424.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3294.05:-424.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3470.61:-601.3200000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3470.61:-4689.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2133.1:-6026.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2133.1:-6247.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1813.74:-6566.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-6566.78 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1558.08:-6488.04 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1599.14:-6488.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1641.6:-6445.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1724.33:-6445.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1988.73:-6181.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1988.73:-5986.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3242.76:-4732.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3242.76:-1289.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2818.86:-865.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2782.62:-865.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2649.69:-732.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2232.47:-732.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2176.64:-788.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2176.64:-925.3200000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:-996.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6488.04 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1817.03:-6488.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2054.85:-6250.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2054.85:-6017.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3342.85:-4729.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3342.85:-585.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3196.63:-438.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2989.09:-438.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2953.42:-474.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2687.76:-474.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2497.23:-665.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2214.36:-665.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2167.83:-711.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2167.83:-754.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:-816.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1558.08:-6251.82 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1872.47:-5937.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1872.47:-5807.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2867.83:-4812.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2867.83:-2662.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2783.84:-2578.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2783.84:-1918.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2676.37:-1811.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2676.37:-1321.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2705.55:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6251.82 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1923.05:-5975.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1923.05:-5829.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3134.25:-4617.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3134.25:-1625.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2962.89:-1453.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2962.89:-1383.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2918.95:-1339.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2918.95:-1308.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2902.94:-1292.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2885.55:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6251.82 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:5516.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 728.0700000000001:4598.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -887.85:4598.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1298.48:4187.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1298.48:2505.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1363.47:2440.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1363.47:2094.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1543.67:1914.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1543.67:1584.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1453.57:1494.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1453.57:1077.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1453.75:1077.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1453.75:1066.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1542.94:977.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1652.97:977.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1682.51:1006.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1997.87:1006.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2113.08:891.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2113.08:506.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2151.49:467.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2610.11:467.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2661.07:518.5700000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2661.07:722.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2853.46:914.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2853.46:1043.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2879.49:1069.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2885.55:1069.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2414.69:-1547.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2414.69:-1576.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2440.04:-1601.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2440.04:-2486.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2641.84:-2688.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2641.84:-4772.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1554.56:-5859.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1554.56:-6070.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1419.6:-6205.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1419.6:-6260.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1380.91:-6299.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1380.91:-6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1244.81:-6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1270.36:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1314.3:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1358.94:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1396.42:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1450.75:-6301.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1450.75:-6269.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1443.94:-6262.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1443.94:-6218.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1782.37:-5880.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1782.37:-5731.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2695.01:-4818.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2695.01:-2665.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2530.13:-2500.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2530.13:-1803.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2499.69:-1773.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2499.69:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2705.55:-1212.51 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2673.68:-1212.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2617.29:-1268.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2617.29:-1468.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2635.18:-1486.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2635.18:-2533.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2751.88:-2650.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2751.88:-4839.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1826.68:-5764.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1826.68:-5894.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-6251.82 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2315.31:-936.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2315.31:-1018.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2259.5:-1073.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2259.5:-1360.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2345.9:-1446.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2345.9:-2326.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2190.05:-2482.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1992.87:-2482.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1927.67:-2547.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1927.67:-5361.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-6110.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-6273.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-6280.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-6313.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-6319.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-6342.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-6438.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-6459.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1264.99:-6467.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1264.99:-6508.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-6535.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-6566.78 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1558.09:6251.82 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:5664.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 541.58:4648.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1009.34:4648.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1356.46:4300.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1356.46:2515.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1397.09:2474.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1397.09:2141.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1417.77:2120.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1470.94:2120.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1571.4:2020.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1571.4:1580.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1470.96:1480.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1470.96:1099.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1543.35:1026.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2084.69:1026.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2131.21:980.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2131.21:571.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2180.7:521.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2602.18:521.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2628.24:547.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2628.24:753.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2625.29:756.1900000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2625.29:1030.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2664.34:1069.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2705.55:1069.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:6251.82 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1502.79:6218.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1502.79:5787.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 422.08:4706.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.67:4706.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1540.26:4306.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1540.26:2241.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1554.99:2226.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1554.99:2135.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1588.96:2101.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1588.96:1586.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1650.98:1524.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1650.98:1188.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1677.34:1161.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2107.4:1161.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2158.52:1110.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2158.52:619.4400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2194.9:583.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2498.44:583.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2553.82:638.4400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2553.82:1051.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2652.23:1149.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2705.55:1149.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1380.93:6299.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1307.85:6226.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1276.64:6226.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1227.5:6177.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1227.5:5603.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 887.1:5263.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 831.5700000000001:5263.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 412.73:4844.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1254:4844.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1624.01:4474.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1624.01:1604.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1742.92:1485.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1967.42:1485.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2017.64:1435.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2017.64:1295.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2040.54:1272.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2087.8:1272.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2186.76:1173.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2186.76:1066.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2414.69:838.9500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2414.69:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1162.7:6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1133.15:6360.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1088.2:6360.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 944.93:6216.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 944.93:6023.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -165.1:4913.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1363.73:4913.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1905.34:4371.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1905.34:2205.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2040.44:2070.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2040.44:1589.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2058.55:1571.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2058.55:1445.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2057.95:1445.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2057.95:1363.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2213.78:1207.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2213.78:1084.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2277.29:1020.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2459.71:1020.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2523.95:956.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2523.95:672.5700000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2499.69:648.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2499.69:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:6566.78 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1251.28:6566.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1225.73:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1181.44:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1137.51:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1125.78:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1104.6:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1093.61:6552.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.88:6552.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 836.8200000000001:6459.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 836.8200000000001:6098.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -24.32:5237.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1632.85:5237.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2047.91:4822.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2047.91:2243.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2183.07:2108.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2183.07:1352.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2214.09:1321.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2273.17:1321.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2315.31:1363.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2315.31:1425.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2220.31:-996.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2220.31:-1423.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2153.5:-1490.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2153.5:-1874.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2236.22:-1957.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2236.22:-2337.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2152.48:-2421.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1945.01:-2421.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1853.08:-2513.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1853.08:-5291 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1142.02:-6002.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1142.02:-6272.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6280.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6301.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.13:-6305 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6308.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6352.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6359.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6391.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6398.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6431.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6438.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1133.92:-6470.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6477.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-6510 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-6535.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-6566.78 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2220.31:1365.55 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2220.31:1399.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2195.81:1424.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2195.81:2165.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2090.95:2270.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2090.95:4969.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1741.64:5319.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -8.26:5319.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 813.01:6140.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 813.01:6469.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 910.62:6566.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:6566.78 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6488.04 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1605.61:6488.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1578.72:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1537.46:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1490.14:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1448.88:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1401.56:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1360.29:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1312.97:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1271.71:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1224.39:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1183.13:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1170.06:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1148.88:6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1135.81:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 990.24:6514.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 882.4:6407.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 882.4:6077.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -96.90000000000001:5098.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1554.79:5098.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1963.19:4690.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1963.19:2236.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2075.09:2124.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2075.09:1602.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:1571.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:1545.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1558.09:6488.04 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1505.65:6488.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1445.29:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1405.15:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1356.71:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1316.56:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1268.12:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1227.98:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1214.35:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1179.54:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1139.41:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1125.78:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1104.6:6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1090.97:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1018.58:6476.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 919.61:6377.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 919.61:6047.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -117.39:5010.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1437.82:5010.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1923.04:4525.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1923.04:2219.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2051.54:2091.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2051.54:1594.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2075.91:1569.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2075.91:1425.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:1396.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2105.31:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-7747.88 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1251.27:-7747.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1225.72:-7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.44:-7761.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7761.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -968.46:-7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 164.6:-6640.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 164.6:-6108.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2818.56:-3454.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2818.56:-1991.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2723.27:-1896.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2629.84:-1896.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2608.62:-1875.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2608.62:-1494.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2578.53:-1464.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2578.53:-1150.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2650.18:-1079.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2650.18:-847.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:-816.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2409.09:-936.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2409.09:-1017.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2463.85:-1071.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2463.85:-1387.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2376.71:-1475.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2376.71:-2309.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1872.07:-2813.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1872.07:-4122.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 41.19:-5953.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 41.19:-6583.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -994.56:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1134.23:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1184.71:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.8:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.28:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1311.38:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1361.86:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1399.96:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1450.44:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1488.55:-7618.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1503.2:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1535.76:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7715.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7747.88 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1380.91:-7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1339.85:-7196.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1314.3:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1270.01:-7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1232.71:-7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.34:-7249.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1186.05:-7249.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1174.32:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1134.37:-7247.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1076.61:-7247.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -279.63:-6450.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -279.63:-3261.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 710.38:-2271.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 710.38:-1605.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 734.91:-1581.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 734.91:-1547.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-7747.88 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1162.7:-7747.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1136.64:-7721.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -975.9400000000001:-7721.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 124.64:-6621.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 124.64:-6016.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2041.97:-4099.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2041.97:-3721.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2723.62:-3039.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2723.62:-2643.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2596.61:-2516.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2596.61:-1915.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2574.45:-1893.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2574.45:-1503.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2524.23:-1453.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2524.23:-1145.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:-1051.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:-996.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1469.49:-7747.88 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-7716.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1402.88:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1370.32:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1358.59:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1314.3:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1270.01:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1225.72:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.44:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1009.84:-7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 82.55:-6602.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 82.55:-6016.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1933.94:-4164.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1933.94:-2816.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2282.15:-2468.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2322.05:-2468.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2479.35:-2310.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2479.35:-1470.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.09:-1445.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.09:-996.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2309.71:-1547.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2309.71:-1580.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2283.36:-1606.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2283.36:-2284.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1829.97:-2737.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1829.97:-4071.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 6.48:-5895.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 6.48:-6563.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -991.64:-7561.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1113.03:-7561.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.87:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1171.39:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1190.22:-7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1218.62:-7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1240.02:-7522.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1257.39:-7522.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1278.79:-7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1305.87:-7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1324.7:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1359.28:-7537.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1402.54:-7537.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1447.86:-7537.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1491.13:-7537.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1517.02:-7511.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-7511.66 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1380.91:-7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1328.47:-7511.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1260.34:-7515.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.07:-7515.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1215.67:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.94:-7514.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.01:-7514.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1088.27:-7520.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1008.03:-7520.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -27.13:-6539.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -27.13:-5724.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1749.2:-3948.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1749.2:-2746.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2190.12:-2305.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2190.12:-1788.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2224.71:-1753.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2224.71:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1469.49:-7432.92 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-7391.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1440.84:-7363.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1432.61:-7363.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1355.81:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1317.43:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1267.23:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1228.86:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.66:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.29:-7286.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1058.57:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -230.21:-6472.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -230.21:-3326.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 796.35:-2299.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 796.35:-1460.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 889.41:-1367.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 889.41:-1077.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 834.29:-1022.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 834.29:-936.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-7432.92 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-7401.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1219.26:-7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.44:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1096.92:-7336.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1032.47:-7336.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -169.66:-6473.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -169.66:-3500.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 908.87:-2422.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 908.87:-1541.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 885.97:-1518.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 885.97:-1467.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.29:-1424.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.29:-996.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1838.85:-1292.51 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1800.1:-1331.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1800.1:-1345.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1761.69:-1384.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1761.69:-1423.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1577.8:-1607.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1577.8:-2287.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1598.48:-2308.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1598.48:-2390.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1539.39:-2449.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1539.39:-3632.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -134.95:-5307.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -134.95:-6496.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1018.29:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1179.89:-7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-7480.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-7511.66 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-7480.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.14:-7406.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -990.72:-7406.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -99.13:-6515.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -99.13:-5412.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1643.86:-3669.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1643.86:-2648.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2042:-2250.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2042:-1606.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1984.39:-1548.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1984.39:-1326.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.85:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1162.7:-7196.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.58:-7159.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1039.78:-7159.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -571.9:-6691.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -571.9:-6085.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -340.21:-5853.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -340.21:-3233.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 618.39:-2275.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 618.39:-1803.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.91:-1772.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.91:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-6960.48 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1264.91:-6960.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1264.53:-6960.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1239.52:-6960.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.2:-6971.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.75:-6971.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1089.63:-6971.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1048.99:-6971.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -620.65:-6542.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -620.65:-6081.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -449.34:-5910.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -449.34:-3179.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 345.34:-2384.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 345.34:-1926.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 478.65:-1793.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 478.65:-1597.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 476.05:-1594.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 476.05:-1579.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 478.65:-1576.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 478.65:-1247.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 444.05:-1212.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1380.91:-6960.48 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1329.8:-6960.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1299.87:-6930.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1284.79:-6930.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1261.58:-6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1234.5:-6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1211.29:-6930.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1196.22:-6930.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1173.01:-6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1145.93:-6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1108.22:-6916.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1034.62:-6916.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -675.3:-6556.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -675.3:-6080.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -500.3:-5905.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -500.3:-3098.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 57.3:-2541.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 57.3:-1912.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 20.38:-1875.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 20.38:-1617.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 163.65:-1473.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 366.01:-1473.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 411.07:-1428.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 411.07:-1325.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 444.05:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1469.49:-6960.48 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1428.43:-6960.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1402.88:-6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1370.32:-6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1358.59:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.82:-6923.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.84:-6923.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.24:-6923.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.27:-6923.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1109.51:-6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1094.92:-6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -732.91:-6545.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -732.91:-6076.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -528.35:-5871.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -528.35:-3039.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 18.56:-2493.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 18.56:-1926.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -21.72:-1886.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -21.72:-1627.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 188.76:-1417.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 188.76:-1367.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 264.05:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1251.27:-6881.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1224.59:-6908.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1182.92:-6908.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6895.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1169.77:-6895.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -786.08:-6511.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -786.08:-6062.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -573.41:-5850.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -573.41:-2708.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -543.85:-2678.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -543.85:-1464.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -499.54:-1419.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -499.54:-847.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -530.51:-816.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-6850.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6816.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1166.84:-6816.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -836.3:-6486.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -836.3:-6040.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -660.21:-5864.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -660.21:-1945.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -559.75:-1845.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -559.75:-1102.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -530.51:-1072.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -530.51:-996.65 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -645.51:-996.65 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -645.51:-1350.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -765.42:-1470.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -765.42:-5408.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -703.38:-5470.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -703.38:-5815.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -886.52:-5998.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -886.52:-6452.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1143.97:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.44:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1226.08:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1270.01:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1312.76:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1430.87:-6816.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6816.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-6850.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-6881.74 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1162.7:-6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1129.5:-6612.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.07:-6612.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -944.13:-6452.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -944.13:-6049.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.41:-5800.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.41:-5435.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1097.42:-5339.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1097.42:-1619.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1161.67:-1554.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1161.67:-1323.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.75:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1251.27:-6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1198.08:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.79:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1001.73:-6489.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1001.73:-6067.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1525.41:-5543.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1525.41:-1628.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1331.53:-1435.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1331.53:-1313.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1310.75:-1292.51 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6566.78 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1756.32:6457.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1756.32:5256.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 900.15:4399.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -699.52:4399.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1081.36:4018.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1081.36:1607.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1163.33:1525.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1163.33:1214.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.75:1182.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.75:1149.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1310.75:1069.69 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1310.75:1150.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1280.75:1180.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1280.75:1433.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1097.6:1617.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1097.6:4142.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -766.72:4473.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 801.9400000000001:4473.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1727.52:5399.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1727.52:6466.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.89:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1629.49:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1575.27:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1540.91:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1486.69:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1452.33:6536.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1365.41:6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:6614.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:6645.52 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2018.85:-1212.51 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2053.83:-1247.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2053.83:-1493.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2093.33:-1532.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2093.33:-2275.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1694.08:-2675.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1694.08:-3834.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -62.58:-5591.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -62.58:-6527.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1014.17:-7479.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1082.88:-7479.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-7511.66 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -924.89:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -924.89:646.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -965.47:687.4400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -965.47:1321.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -915.99:1370.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -915.99:4000.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -674.13:4242.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1130.07:4242.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1822.79:4934.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1822.79:6462.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1681.23:6603.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1640.87:6603.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1535.77:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.19:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1394.75:6631.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1380.93:6645.52 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1558.09:6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1610.53:6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1714.54:6619.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1853.81:6480.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1853.81:4924.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1131.77:4202.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -634.8200000000001:4202.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -893.4400000000001:3943.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -893.4400000000001:1772.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -893.3200000000001:1772.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -893.3200000000001:1368.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -936.15:1325.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -936.15:1099.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -873.36:1036.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -873.36:863.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -839.89:830.2000000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -839.89:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1256.2:6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1312.78:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1622.82:6580.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1634.56:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:6592.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1791.77:6457.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1791.77:5172.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1755.97:5136.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1755.97:5037.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1004.27:4285.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -734.24:4285.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -946.93:4072.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -946.93:2505.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -997.14:2455.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -997.14:1372.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1043.68:1326.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1043.68:1156.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.75:1069.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1734.27:6881.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1887.78:6728.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1887.78:4749.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1221.82:4083.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -122.31:4083.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -711.67:3493.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -711.67:1454.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -740.51:1425.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.33:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1537.47:6854.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1572.25:6854.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1629.15:6911.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1734.57:6911.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1926.19:6720.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1926.19:4620.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1325.4:4019.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -57.14:4019.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -667.16:3409.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -667.16:2230.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -608.0700000000001:2171.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -608.0700000000001:1433.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -645.51:1395.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -645.51:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -530.51:1545.55 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -530.51:1578.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -497.64:1610.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -497.64:3363.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 66.59999999999999:3927.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1475.73:3927.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1970.5:4422.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1970.5:6720.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1765.22:6926.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1633.39:6926.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1559.52:6914.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1544.55:6914.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1521.23:6891.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1496.32:6891.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1442.7:6891.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1442.49:6891.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1419.34:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1402.9:6856.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:6856.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1354.76:6871.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.31:6871.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:6881.74 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:6881.74 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1215.48:6893.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1267.92:6893.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1316.76:6893.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.05:6893.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1375.72:6919.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.06:6919.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6895.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6895.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1459.38:6919.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1475.68:6919.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1570.01:6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.84:6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1615.92:6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1634.75:6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1660.26:6934.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1691.83:6966.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1763.1:6966.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.56:6711.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.56:4261.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1581:3823.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 143.45:3823.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -471.03:3209.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -471.03:1593.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -496.14:1568.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -496.14:1399.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -530.51:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 444.05:1069.69 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 428.97:1069.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 408.13:1048.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 408.13:1026.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 383.39:1001.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 255.27:1001.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 224.98:1032.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 224.98:1115.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 185.83:1154.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 185.83:1374.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -13.4:1573.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -13.4:2086.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -49.04:2122.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -49.04:3414.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 335.76:3798.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1613.44:3798.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2064.14:4249.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2064.14:6775.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1853.18:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1613.48:6963.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.28:6963.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1515.23:6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1500.26:6953.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1472.73:6926.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1456.24:6926.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1394.75:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1380.93:6960.48 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:6960.48 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.33:6974.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6974.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1543.22:6993.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1571.63:6993.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1590.46:6974.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1614.3:6974.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1637.13:6997.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1871.82:6997.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2108.44:6760.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2108.44:4199.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1682.42:3773.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 528.1:3773.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 105.28:3350.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 105.28:2237.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 83.12000000000001:2215.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 83.12000000000001:2129.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 15.54:2061.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 15.54:1584.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 209.04:1391.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 209.04:1174.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 264.05:1119.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 264.05:1069.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 444.05:1149.69 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 444.05:1172.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 474.14:1202.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 474.14:2275.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 473.8:2275.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 473.8:3315.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 863.74:3705.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1682.05:3705.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2151.27:4174.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2151.27:6748.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1885.73:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.35:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7013.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7025.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:6991.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:6960.48 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1203.76:7165.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1276.83:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.66:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7092.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.99:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1857.58:7104.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2232.52:6729.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2232.52:4145.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1720.2:3632.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 927.03:3632.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 572.53:3278.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 572.53:1112.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 608.72:1076.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 608.72:691.3200000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.91:650.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.91:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1421.99:7196.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.99:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1891.37:7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2427.5:6646.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2427.5:4290.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1726.86:3589.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 944.01:3589.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 689.9500000000001:3335.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 689.9500000000001:2504.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 601.33:2415.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 601.33:1139.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 689.22:1051.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 689.22:868.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 734.91:822.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 734.91:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:7432.92 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1469.51:7401.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1443.96:7375.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1443.96:7343.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1464.25:7323.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1467.63:7323.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1589.12:7201.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1615.64:7201.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1677.7:7201.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1931.06:7201.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2468.49:6664.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2468.49:4137.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1834.66:3503.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1066.97:3503.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 862.79:3299.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 862.79:1454.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 834.29:1425.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:7432.92 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1306.16:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1417.97:7433.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1434.27:7433.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1495.06:7443.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1495.06:7422.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1486.82:7414.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1486.82:7384.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1506.59:7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1625.36:7249.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1667.93:7249.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.33:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1886.95:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2512.07:6636.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2512.07:3966.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1974.42:3428.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1359.96:3428.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 916.83:2985.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 916.83:2219 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 949.88:2185.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 949.88:1416.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.29:1396.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.29:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1044.29:1365.55 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 984.59:1425.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 984.59:2367.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1079.47:2462.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1079.47:2902.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1563.22:3386.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2089.05:3386.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2548.25:3845.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2548.25:6638.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1841.64:7344.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1673.54:7344.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1619.8:7344.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1567.36:7344.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:7354.18 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:7354.18 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1658.89:7366.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1875.98:7366.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2632.45:6609.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2632.45:3681.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2223.83:3273.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.34:3273.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1169.21:2829.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1169.21:2363.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1079.11:2273.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1079.11:1605.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1044.29:1570.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1044.29:1545.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:7480.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1446.53:7457.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1454.68:7465.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.05:7465.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1502.16:7446.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1502.16:7441.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.06:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.64:7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1888.86:7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2668.24:6639.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2668.24:6204.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3100.67:5771.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3100.67:5513.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2709.25:5122.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2709.25:3564.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2359.18:3213.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1766.88:3213.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1531.48:2978.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1531.48:1620.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1770.6:1381.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1770.6:1206.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1838.85:1138.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1838.85:1069.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2018.85:1069.69 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.85:1079.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1982.16:1115.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1982.16:1259.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1938.01:1303.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1887.06:1303.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1572.61:1617.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1572.61:2082.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1597.17:2106.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1597.17:2234.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1607.96:2245.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1607.96:2494.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.98:2567.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.98:2712.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2070.93:3102.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2454.95:3102.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2884.79:3531.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2884.79:5172.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3138.84:5426.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3138.84:5780.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2725.27:6193.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2725.27:6648.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1921:7452.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1707.59:7452.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1701.55:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.99:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1563.76:7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1478.04:7472.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1460.98:7472.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1392.52:7475.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1369.3:7475.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1331.78:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1317.89:7511.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1317.89:7522.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1256.2:7511.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1203.76:7511.66 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1115.19:7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:7542.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1148.88:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1170.06:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1172.96:7573.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1181.8:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1214.35:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1226.08:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1290.91:7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1305.88:7544.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1324.99:7525.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1324.99:7514.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1334.73:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.17:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1372.25:7482.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1389.56:7482.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1411.69:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1440.02:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1465.28:7479.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1473.76:7479.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1498.93:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1527.34:7504.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1552.81:7479.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1573.42:7479.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1631.34:7479.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1650.62:7479.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1673.77:7502.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1886.86:7502.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2773.63:6615.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2773.63:6188.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3175.39:5786.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3175.39:5391.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2931.67:5147.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2931.67:3420.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2550.58:3039.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2244.84:3039.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2046.55:2841.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2046.55:2277.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2048.94:2275.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2048.94:1213.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.85:1183.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2018.85:1149.69 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2309.71:814.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2309.71:782.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2283.58:756.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2283.58:544.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2259.58:520.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2197.18:520.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2178.71:538.6900000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2178.71:636.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2156.92:657.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2113.72:657.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2087.13:684.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2087.13:748.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2099.69:761.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2099.69:1348.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2079:1369.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2079:2835.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2260.7:3017.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2567.19:3017.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2970.45:3420.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2970.45:5151.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3191.37:5372.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3191.37:5815.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2802.07:6205.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2802.07:6615.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1895.3:7522.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1671.91:7522.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1610.53:7511.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:7511.66 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1380.93:7549.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1450.77:7619.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1488.25:7619.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1545.54:7625.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1570.64:7625.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1634.12:7625.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1659.22:7625.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1690.02:7594.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1854.3:7594.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2828.33:6620.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2828.33:6226.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3243.39:5811.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3243.39:5361.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3045.45:5163.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3045.45:3455.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2643.69:3054.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2643.69:2577 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2144.44:2077.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2144.44:1359.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2185.07:1319.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2185.07:687.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2224.71:647.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2224.71:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:7747.88 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1510.57:7747.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.06:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1631.16:7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7773.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1696.63:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1800.82:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2898.91:6635.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2898.91:6247.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3375.98:5770.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3375.98:5257.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3142.59:5024.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3142.59:3355.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2839.05:3051.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2839.05:2333.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2548.81:2042.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2548.81:1431.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.09:1386.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.09:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2619.09:1545.55 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:1575.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2650.38:1607.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2650.38:2069.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2872.31:2291.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2872.31:2960.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3252.63:3340.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3252.63:5036.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3441.71:5225.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3441.71:5756.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2934.31:6264.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2934.31:6646.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1764.3:7816.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.31:7816.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1620.2:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1584.56:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1531.62:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1495.98:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1443.04:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1407.4:7816.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:7801.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1357.93:7813.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.71:7813.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:7779.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:7747.88 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:7747.88 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1203.76:7779.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1276.83:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.66:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.61:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.19:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1535.77:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.35:7840.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7852.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1674.66:7834.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1788.11:7834.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2969.21:6653.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2969.21:6270.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3488.99:5750.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3488.99:5158.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3307.29:4977.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3307.29:3298.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2927.69:2918.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2927.69:2204.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2687.66:1964.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2687.66:1581.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2655.16:1548.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2655.16:1434.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:1398.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2619.09:1365.55 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2409.09:1425.55 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2409.09:1447.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2437.61:1476.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2437.61:2080.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2740.79:2383.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2740.79:3042.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3090.12:3392.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3090.12:5124.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3320.55:5355.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3320.55:5782.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2861.19:6242.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2861.19:6603.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1781.61:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7716.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7747.88 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L05_DP" nil _clp_sym _clpPl)
_clpPl = nil

printf(" 100 percent completed")
newline()

if(_clpPinText then axlMsgPut(list("Text pasted without CLIP_DRAWING property." _clpAxlMsg.classWarn))
_clpDisplayMessage())
axlFlushDisplay()
