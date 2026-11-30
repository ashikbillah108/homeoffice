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
(putprop _clp_cinfo (list (_clpAdjustPt -3220.09:-7735.61 _clp_cinfo)	
	(_clpAdjustPt 3253.37:7735.61 _clp_cinfo)) 'l_extents)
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

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7480.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1665.42:-7461.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1665.42:-7461.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1680.38:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1680.46:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1738.66:-7388.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1738.66:-7240.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.55:-5797.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.55:-5053.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.44:-5053.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.44:-2637.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.55:-2637.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3181.55:-1655.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2975.62:-1449.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2220.63:-1449.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1885.88:-1114.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1379.52:-1114.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1219.99:-1273.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1123.06:-1273.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1003.87:-1393.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -579.41:-1393.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -403.61:-1217.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -57.51:-1217.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 5.7:-1280.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 5.7:-1307.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 60.28:-1362.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 837.59:-1362.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 976.12:-1223.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1523.59:-1223.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1548.7:-1248.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1548.7:-1267.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1654.88:-1373.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2062.72:-1373.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2076.4:-1387.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2076.4:-1390.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:-1605 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2309.71:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7559.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1680.38:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1711.6:-7525.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1780.63:-7456.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1780.63:-7246.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3218.54:-5808.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3218.54:-1648.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2942.54:-1372.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2175.12:-1372.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1903.45:-1101.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1340.15:-1101.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1247.25:-1193.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1123.06:-1193.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -941.75:-1375.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -603.25:-1375.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -434.23:-1206.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -49.34:-1206.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 17.75:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 31.94:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 109.68:-1351.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 832.99:-1351.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 982.15:-1201.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1517.56:-1201.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.98:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.32:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1693.31:-1354.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2092.97:-1354.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:-1552.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:-1555.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2302.02:-1566.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2484.41:-1566.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2634.71:-1716.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2634.71:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2197.36:-6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3152.52:-5769.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3152.52:-1670.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2951.49:-1469.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2422.88:-1469.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2422.38:-1468.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2212:-1468.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2211.5:-1469.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2166.1:-1469.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1971.95:-1275 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1971.76:-1275 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1960.9:-1264.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1960.9:-1263.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1890.6:-1193.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1330.61:-1193.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1250.3:-1273.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1247.51:-1273.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1236.65:-1284.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1236.65:-1287.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1093.75:-1430.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1093.75:-1435.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1000.19:-1529.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -986.1:-1529.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -861.65:-1653.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -832.2000000000001:-1653.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -783.01:-1702.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -783.01:-1785.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -743.04:-1825.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -602.34:-1825.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -514.89:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6645.52 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2231.4:-6645.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3123.12:-5753.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -3123.12:-1684.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2943.15:-1504.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2423.22:-1504.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2422.38:-1505.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2107.35:-1505.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1989.5:-1387.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1980.32:-1387.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1821.5:-1229.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1599.29:-1229.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1597.62:-1230.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1582.24:-1230.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1580.57:-1229.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1334.76:-1229.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.75:-1290.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.75:-1343.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1218.2:-1399.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1218.2:-1400.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1207.34:-1411.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1206.56:-1411.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -963.97:-1653.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -917.2000000000001:-1653.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -839.89:-1730.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -839.89:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2414.69:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2414.69:-1739.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2440.25:-1765.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2440.25:-2197.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2876.76:-2633.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2876.76:-5311.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1947.79:-6240.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1947.79:-6342.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1745.33:-6545.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1661.44:-6545.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1657.27:-6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1634.74:-6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1615.91:-6560.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1588.83:-6560.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1570:-6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1546.16:-6541.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1527.33:-6560.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1500.25:-6560.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1484.84:-6544.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1483.5:-6544.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1466.64:-6527.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1460.96:-6527.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1403.23:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1388.27:-6538 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.17:-6538 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1293.76:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1278.79:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1259.68:-6501.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1259.68:-6486.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1254.39:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1234.5:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1223.88:-6470.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.56:-6470.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1215.39:-6463.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1215.39:-6462.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1165.59:-6412.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1165.59:-6412.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1116.61:-6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1101.65:-6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1091.88:-6353.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1086.23:-6353.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1078.54:-6345.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1078.54:-6315.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1087.96:-6305.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1087.96:-6302.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1112.96:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.79:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1225.72:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1270.36:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1314.3:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6265.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1358.94:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1375.24:-6277.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1428.43:-6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2219.69:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2262.87:-1780.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2262.87:-1896.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2371.66:-2004.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2371.66:-2244.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2415.53:-2288.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2422.38:-2288.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2781.44:-2647.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2781.44:-2653.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2823.79:-2695.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2823.79:-5254.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1880.82:-6197.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1880.82:-6341.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1701.82:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1633.14:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1614.3:-6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1590.45:-6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1571.62:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1544.54:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1512.27:-6488.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1505.25:-6488.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1480.08:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1458.9:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1426.63:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1410.33:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1391.5:-6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1370.32:-6462.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1355.36:-6477.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1355.36:-6477.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1351.2:-6481.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1346.8:-6481.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1346.5:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1323.08:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1305.34:-6463.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1304.01:-6463.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1282.38:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1278.79:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1259.68:-6422.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1259.68:-6417.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.49:-6380.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.49:-6376.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1202.48:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1167.62:-6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2304.69:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2323.24:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2323.24:-1826.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2402.96:-1906.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2402.96:-2117.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2396.14:-2124.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2396.14:-2197.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2847.68:-2648.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2847.68:-5284.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1918.71:-6213.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1918.71:-6341.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1726.71:-6533.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1632.8:-6533.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1612.96:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1591.78:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1566.61:-6527.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1549.55:-6527.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1524.38:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1503.2:-6552.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1470.93:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1454.62:-6520.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1407.67:-6501.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1407.65:-6501.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1403.25:-6501.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1391.5:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1370.32:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1352.22:-6495.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1321.02:-6495.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1266.78:-6498.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1266.78:-6482.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.64:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.49:-6459.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1222.49:-6438.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1231.96:-6428.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1231.96:-6403.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-6400.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-6398.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-6383.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1212.6:-6383.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.06:-6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1190.22:-6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1171.39:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1143.46:-6349.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1132.1:-6349.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1089.64:-6341.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1089.64:-6319.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1144.23:-6323.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1174.72:-6323.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1253.72:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.84:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1310.82:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.42:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1399.4:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6344.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1451:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1487.99:-6359.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1517.02:-6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1605.6:-6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1556.17:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1539.87:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1524.38:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1503.2:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1487.71:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1451.28:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1399.12:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.7:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1310.54:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1277.74:-6379.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1266.78:-6390.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1266.78:-6419.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1285.33:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1306.96:-6456.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1308.29:-6456.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1326.03:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1376.5:-6444.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1385.32:-6444.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1460.96:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1467.98:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1500.25:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1515.22:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1547.49:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1568.67:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1593.84:-6488.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1610.92:-6488.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1636.09:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1688.67:-6513.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1853.18:-6349.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1853.18:-6180.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2778.15:-5255.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2778.15:-2719.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2238.24:-2179.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2238.24:-1798.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2206.63:-1767.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2187.61:-1767.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2165.7:-1745.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2165.7:-1601.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2219.69:-1547.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2089.69:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2089.69:-1776.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2213.97:-1900.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2213.97:-2268.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2344.82:-2399.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2421.3:-2399.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2752.6:-2730.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2752.6:-5229.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1833.65:-6148.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1833.65:-6345.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1722.98:-6456.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1641.07:-6456.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1615.91:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1588.83:-6481.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1556.56:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1549.55:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1524.38:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1503.2:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1470.93:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1455.95:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1437.12:-6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1408.89:-6428.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1402.87:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1358.94:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1333.39:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-6409.3 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1469.49:-6409.3 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1521.94:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1547.49:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1568.67:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1587.12:-6416.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1607.59:-6416.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1633.14:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1660.22:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1692.87:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1715.36:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1785.15:-6339.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1785.15:-6081.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2666.04:-5201.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2666.04:-3447.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1619.45:-2400.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1619.45:-2038.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1632.8:-2025.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1632.8:-1455.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1619.45:-1441.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1799.45:-1441.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1818:-1460.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1885.59:-1460.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2031.76:-1606.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2031.76:-2301.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2176.46:-2446.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2397.99:-2446.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2710.65:-2759.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2710.65:-5210.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1810.17:-6111.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1810.17:-6346.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1724.62:-6432.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1680.06:-6432.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1663.16:-6449.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1657.28:-6449.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1657.27:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1638.13:-6449.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1612.96:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1591.78:-6474.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1559.51:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1544.54:-6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1525.43:-6422.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1492.09:-6422.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1480.08:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1458.9:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1433.35:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1380.91:-6409.3 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1558.08:-6409.3 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1610.54:-6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1636.09:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1657.27:-6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1753.59:-6338.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1753.59:-6057.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2638.52:-5172.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2638.52:-3526.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1603.86:-2491.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1603.86:-2467.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1618.54:-2453.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1618.54:-2437.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1603.86:-2423.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1603.86:-2329.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1590.57:-2316.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1590.57:-1409.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1611.76:-1387.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1703.44:-1387.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1799.45:-1291.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1619.45:-1291.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1569.1:-1342.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1569.1:-2327.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1563.55:-2332.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1563.55:-2510.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2579.21:-3526.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2579.21:-5172.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1709.64:-6042.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1709.64:-6346.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-6409.3 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -224.65:920.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -47.25:742.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -47.25:455.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -76.15000000000001:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -483.2:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -488.58:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -787.4500000000001:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -792.8200000000001:426.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -808.2000000000001:426.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -813.5700000000001:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -982.4400000000001:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -987.8200000000001:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1003.2:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1008.58:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1567.94:431.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1576.5:423.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1644.12:423.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1647.3:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1668.71:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1671.89:423.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1724.12:423.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1727.3:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2453:426.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2628.24:601.6900000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2628.24:802.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2592.34:838.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2592.34:2096.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 605.29:5294.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 605.29:6214.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:6724.26 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1115.19:6803 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 580.7000000000001:6268.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 580.7000000000001:5303.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2612.65:2110.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2612.65:1956.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2610.62:1954.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2610.62:1397.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2613.77:1394.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2613.77:852.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2674.86:791.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2674.86:594.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2495.73:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1731.9:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1698:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1682.62:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1671.76:392.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1671.76:407.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1664.11:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1651.9:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1618:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1602.62:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1568.72:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -260.66:415.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -226.76:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -98.09999999999999:381.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -32.08:447.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -32.08:907.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -44.65:920.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1619.45:920.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1619.45:495.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1667.62:447.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1979.76:447.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2064.81:532.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2504.66:532.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2591.14:619.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2591.14:753.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2592.8:754.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2592.8:822.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2569.25:845.6900000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2569.25:2081.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 627.88:5278.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 627.88:6024.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1048.12:6444.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1127.13:6444.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1148.88:6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1171.39:6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1190.22:6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1217.3:6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1236.13:6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1259.97:6423.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1278.8:6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1305.88:6441.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.77:6421.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1356.39:6421.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.18:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1417.07:6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1469.51:6409.3 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:6409.3 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1328.48:6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1259.03:6412.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.07:6412.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1214.35:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1169.89:6411.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1149.06:6411.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1125.78:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1060.28:6434.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.61:6024.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 649.61:5262.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2547.16:2065.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2547.16:604.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2518.9:576.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2076.25:576.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2035.7:616.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2035.7:746.0700000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1880.01:901.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1818:901.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1799.45:920.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:6409.3 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1278.52:6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1223.14:6381.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1194.43:6381.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1173.01:6402.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1145.93:6402.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1124.51:6381.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1028.27:6381.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 669.4:6022.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 669.4:5251.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2506.45:2075.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2506.45:1743.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2522.57:1727.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2522.57:609.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2504.31:590.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2123.31:590.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2089.69:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2414.69:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2369.94:669.2000000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2369.94:776.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2178.95:967.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2178.95:2245.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2167.52:2257.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2167.52:2312.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 714.47:5194.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 714.47:6018.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1058.76:6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1128.73:6363.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1168.1:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1173.01:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1191.94:6304.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1215.58:6304.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1234.51:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1261.59:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1280.52:6304.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1304.16:6304.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1323.09:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.17:6323.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1364.26:6309.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1365.6:6309.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:6305.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1396.26:6309.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1397.59:6309.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1415.16:6327.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1466.27:6327.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1469.51:6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1594.23:6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1529.61:6338.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1509.37:6338.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.48:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1438.43:6335.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1423.39:6335.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1402.9:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1345.17:6330.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1339.48:6330.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.31:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1260.88:6335.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1245.67:6335.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1206.85:6374.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1191.48:6374.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1170.06:6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1148.88:6395.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1125.8:6372.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1041.87:6372.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 691.75:6022.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 691.75:5207.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2178.62:2336.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2178.62:2261.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2192.54:2247.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2192.54:974.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2402.58:764.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2421.6:764.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2436.06:750.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2436.06:619.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2418.41:601.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2265.53:601.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2250.7:616.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2250.7:630.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2201.14:679.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2201.14:795.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2219.69:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -2304.69:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2358.84:678.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2358.84:766.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2165.36:959.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2165.36:2243.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2156.42:2252.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2156.42:2289.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 731.71:5177.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 731.71:6012.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1075.48:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1125.78:6356.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1165.15:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1170.06:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.07:6293.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1214.45:6293.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1279.79:6295.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1304.89:6295.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1373.58:6290.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1388.27:6290.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6316.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1453.98:6298.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1485.04:6298.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1517.03:6330.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:6330.56 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1115.19:6330.56 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:6287.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.15:6237 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.15:5723.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.55:5721.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.55:5678.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.15:5676.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1166.15:5574.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2084.44:2323.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2084.44:792.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2190.04:686.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2190.04:654.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -2219.69:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1799.45:1070.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1818:1088.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1818:1353.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1807.14:1364.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1805:1364.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1618.54:1550.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1618.54:2690.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1695.66:6004.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1695.66:6319.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1606.07:6409.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:6409.3 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:6409.3 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1716.52:6339.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1716.52:5985.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1577.08:2691.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1577.08:2269.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1578.74:2267.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1578.74:2252.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1571.1:2244.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1571.1:1480.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1712:1339.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1712:1162.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1619.45:1070.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1469.49:-7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1456.68:-7183.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1426.3:-7183.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1425.29:-7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1390.67:-7158.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1371.15:-7158.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1334:-7182.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1317.88:-7199 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1317.88:-7207.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1294.63:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7243.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7246.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1240.57:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7272.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7286.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1194.85:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-7310.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-7325.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1155.48:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-7355.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1140.74:-7364.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1095.44:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -546.35:-6830.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -546.35:-5571.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -28.48:-5053.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -28.48:-2430.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 145.22:-2257.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 176.21:-2257.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 223.09:-2210.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 303.98:-2210.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 355.56:-2158.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 355.56:-2074.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 642.22:-1788.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 684.56:-1788.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 734.91:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1530.15:-1441.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1530.15:-1885.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1474.14:-1941.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 966.79:-1941.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 868.83:-2039.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 783.22:-2039.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 395.39:-2426.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 392.32:-2426.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 381.46:-2437.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 381.46:-2440.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 195.39:-2626.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 192.32:-2626.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 181.46:-2637.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 181.46:-2640.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 169.66:-2652.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 169.66:-5390.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -116.23:-5676.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -116.23:-6560.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1036.42:-7480.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1131.89:-7480.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-7497.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1187.05:-7480.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.34:-7480.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1242.37:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1285.33:-7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1345.24:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1350.16:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1369.27:-7328.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1369.27:-7321.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1372.37:-7318.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1393.14:-7318.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1414.61:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1435.79:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1450.75:-7325.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1450.75:-7311.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1453.85:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1483.03:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1505.09:-7286.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1532.53:-7286.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1547.49:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1580.05:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1605.6:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1646.68:-7275.44 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1350.15:-1441.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1331.6:-1460.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1273.17:-1460.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1119.17:-1614.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1119.17:-1740.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1103.04:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1082.38:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 939.29:-1899.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 897.28:-1899.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 840.63:-1956.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 834.39:-1956.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 810.06:-1980.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 810.06:-1986.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 135.4:-2661.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 135.4:-5398.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -137.08:-5671.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -137.08:-6550.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1052.42:-7465.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.05:-7465.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1181.44:-7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7443.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7422.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1232.53:-7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7404.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7387.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.04:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1342.29:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.17:-7325.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.17:-7319.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1369.42:-7311.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1391.02:-7311.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1417.11:-7285.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1443.61:-7285.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1458.9:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1480.08:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1505.63:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-7275.44 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1292.33:-7669.14 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1240.89:-7669.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1175.97:-7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1127.41:-7712.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1011.15:-7712.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 25.52:-6675.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 25.52:-5781.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3251.82:-2555.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3251.82:-1438.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3104.95:-1291.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2924.95:-1291.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2944.09:-1311.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3056.42:-1311.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3168.73:-1423.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3181.54:-1423.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3192.4:-1434.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3192.4:-1447.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3235.06:-1489.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3235.06:-2538.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 4.4:-5769.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 4.4:-6657.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1039.53:-7701.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1130.35:-7701.49 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1162.7:-7669.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-7669.14 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2419.71:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2374.85:-1782.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2220.54:-1782.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1871.87:-2131.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1846:-2131.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1696.86:-2280.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1696.86:-2313.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1190.06:-2820.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1177.88:-2820.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 652.63:-3346 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 652.63:-4942.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -98.24:-5693.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -98.24:-6578.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1057.02:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.79:-7537.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.78:-7525.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1169.8:-7525.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-7559.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-7590.4 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2504.71:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.71:-1750.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2401.16:-1854.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2365.67:-1854.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2133.26:-2086.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2133.26:-2104.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2122.4:-2115.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2104.43:-2115.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1793.21:-2426.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1792.32:-2426.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 781.46:-3437.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 781.46:-3438.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 702.34:-3517.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 702.34:-4969.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -58.17:-5729.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -58.17:-6606.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1066.46:-7615.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1095.43:-7615.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1096.2:-7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1145.45:-7596.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1173.5:-7596.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1250.5:-7579.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1266.79:-7579.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1281.74:-7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1328.47:-7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1380.91:-7590.4 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2504.71:-1547.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2508.59:-1547.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2632.6:-1423.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2663.32:-1423.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2717.7:-1369.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2914.1:-1369.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2943.5:-1398.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2943.5:-1424.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3192.41:-1672.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3192.41:-2426.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3181.46:-2437.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3181.46:-2521.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -35.82:-5738.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -35.82:-6618.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1044.04:-7626.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1126.82:-7626.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.12:-7626.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1215.39:-7626.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1251.27:-7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-7590.4 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1059.91:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 961.36:-1836.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 927.68:-1836.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 911.36:-1852.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 911.36:-1858.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 792.84:-1976.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 792.84:-1980.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 781.98:-1991.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 778.09:-1991.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 562.13:-2207.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 532.5700000000001:-2207.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 95.17:-2644.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 95.17:-5411.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -159.47:-5666.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -159.47:-6544.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1041.67:-7426.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1072.63:-7426.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7458.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1157.75:-7426.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1175.11:-7426.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-7423.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1178.21:-7421 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.12:-7407.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.12:-7393.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1198.46:-7386.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1217.3:-7386.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1236.13:-7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1240.01:-7368 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1260.55:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1261.58:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1280.69:-7328.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1280.69:-7327.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1299.92:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1305.87:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1324.98:-7288.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1324.98:-7283.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1332.57:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1344.77:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1370.32:-7249.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1391.5:-7249.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1417.05:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1469.49:-7275.44 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1646.68:-7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1594.22:-7196.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1568.67:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1547.49:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1529.04:-7203.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1508.58:-7203.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1483.03:-7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1455.95:-7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1429.78:-7203.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1409.56:-7203.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1406.46:-7206.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1406.46:-7207.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1391.5:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1379.99:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.17:-7240.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1362.17:-7246.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1347.21:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1336.34:-7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1317.88:-7280.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1317.88:-7286.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1302.92:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1284.14:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7311.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1273.59:-7325.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1240.27:-7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7351.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1229.31:-7364.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1188.25:-7379.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-7382.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1185.02:-7404.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-7419.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1137.15:-7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-7407.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1103.94:-7408.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1051.51:-7408.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -185.17:-6541.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -185.17:-5660.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 54.95:-5420.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 54.95:-2500.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 248.04:-2307.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 248.04:-2280.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 271.2:-2257.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 298.06:-2257.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 719.02:-1836.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 762.06:-1836.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 830.96:-1767.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 985.38:-1767.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 999.41:-1753.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 999.41:-1617.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.91:-1547.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 844.91:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 757.46:-1825.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 621.4:-1825.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 372.3:-2074.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 372.3:-2157.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 308.58:-2221.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 292.88:-2221.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 268.2:-2246.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 266.6:-2246.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 236.94:-2275.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 236.94:-2277.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 26.64:-2487.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 26.64:-5045.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -528.1:-5599.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -528.1:-6850.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1068.52:-7390.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1121.42:-7390.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.41:-7386.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1128.73:-7386.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1147.84:-7367.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1147.84:-7364.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1164.78:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1173.01:-7347.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.12:-7328.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1192.12:-7320.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1204.15:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1217.3:-7308.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1236.41:-7288.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1236.41:-7275.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1243.52:-7268.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1261.58:-7268.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1300.95:-7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1305.87:-7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1324.98:-7210.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1324.98:-7208.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1343.42:-7189.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1350.16:-7189.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1372.26:-7167.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1389.56:-7167.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1411.66:-7189.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1422.34:-7189.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1423.35:-7190.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1427.64:-7190.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1458.9:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1480.08:-7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1505.63:-7196.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1558.08:-7196.7 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 929.91:-1737.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 886.2000000000001:-1694.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 612.4:-1694.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 352.44:-1954 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 272.42:-1954 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 243.97:-1982.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 243.97:-2057.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 178:-2123.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 102.66:-2123.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -82.86:-2309.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -82.86:-5033.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -582.4400000000001:-5533.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -582.4400000000001:-6793.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1089.71:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-7300.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1151.33:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-7275.44 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1380.91:-6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1339.85:-6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1315.07:-6699.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1298.77:-6699.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1258.63:-6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1237.45:-6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1212.78:-6684.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1194.73:-6684.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1124.21:-6684.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1099.43:-6684.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1095.43:-6680.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1036.75:-6680.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -731.8200000000001:-6375.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -731.8200000000001:-5355.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -459.98:-5084.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -459.98:-2737.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -475.95:-2721.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -475.95:-2705.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -446.96:-2676.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -446.96:-2384.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -456.96:-2374.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -456.96:-1726.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -486.04:-1696.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -604.13:-1696.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -644.89:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -44.65:-1291.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 74.84999999999999:-1411.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 209.37:-1411.39 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 212.36:-1408.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 281.29:-1408.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 474.98:-1602.09 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 474.98:-1774.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 334.44:-1914.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 175.01:-1914.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -146.92:-2236.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -146.92:-2322.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -140.04:-2329.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -140.04:-5011.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -615.36:-5487.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -615.36:-6422.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1021.35:-6828.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1079.66:-6828.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1086.44:-6835.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1128.73:-6835.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1154.28:-6810.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1174.72:-6810.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1193.17:-6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1214.35:-6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1239.9:-6803 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-6803 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -224.65:-1291.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -206.1:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -144.99:-1273.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -37.58:-1380.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -6.71:-1380.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 59.04:-1446.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 298.9:-1446.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 463.88:-1611.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 463.88:-1761.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 334.14:-1891.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 163.85:-1891.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -41.3:-2096.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -41.3:-2098.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -172.53:-2230.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -172.53:-2314.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -237.06:-2378.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -237.06:-5044.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -633.14:-5440.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -633.14:-6413.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1033.97:-6814.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1090.15:-6814.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1125.78:-6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1151.33:-6803 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1203.76:-6803 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1203.76:-6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1152.65:-6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1127.1:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1104.6:-6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1099.04:-6704.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1009.4:-6704.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -692.4400000000001:-6387.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -692.4400000000001:-5398.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -339.91:-5045.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -339.91:-2423.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -205.83:-2289.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -205.83:-2078.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -138:-2010.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -138:-2010.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -127.14:-1999.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -126.27:-1999.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -32.9:-1905.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -32.9:-1557.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -88.25:-1502.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -222.02:-1502.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -255.63:-1468.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -589.62:-1468.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -650.17:-1529.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -652.58:-1529.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -663.4400000000001:-1540.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -663.4400000000001:-1542.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -675.9:-1554.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -675.9:-1555.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -686.76:-1566.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -687.27:-1566.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -719.0700000000001:-1598.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -737.58:-1598.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -748.4400000000001:-1608.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -748.4400000000001:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -729.89:-1737.75 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -644.89:-1547.75 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -610.5:-1513.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -92.84999999999999:-1513.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -44:-1562.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -44:-1861.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -232.66:-2050.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -232.66:-2187.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -365.24:-2319.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -365.24:-5037.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -710.97:-5383.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -710.97:-6379.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1022.56:-6691.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1129.55:-6691.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1148.88:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1170.06:-6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1189.39:-6691.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1218.12:-6691.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1251.27:-6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1292.33:-6724.26 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 3104.95:-1441.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3218.56:-1555.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3218.56:-2519.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -13.84:-5752.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -13.84:-6631.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1041.03:-7659.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1105.08:-7659.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-7669.14 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1115.19:-7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1078.19:-7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -80.02:-6592.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -80.02:-5699.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 592.3200000000001:-5026.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 593.98:-5026.97 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 678.06:-4942.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 678.06:-3411.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1901.94:-2187.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1901.94:-2158.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1954.51:-2106.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2025.87:-2106.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2096.16:-2035.83 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2096.16:-2033.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2107.02:-2023.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2108.89:-2023.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2303.73:-1828.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2360.7:-1828.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2432.66:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2462.84:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2473.7:-1745.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2473.7:-1742.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2498.4:-1717.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2577.85:-1717.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2616.33:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2677.84:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2688.7:-1745.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2688.7:-1604.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2786.21:-1506.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2860.04:-1506.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2924.95:-1441.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1115.19:-7275.44 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1099.17:-7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -597.33:-6773.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -597.33:-5499.78 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -113.4:-5015.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -113.4:-2314.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -101.3:-2301.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -99.70999999999999:-2301.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -88.84999999999999:-2291.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -88.84999999999999:-2289.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 122.06:-2078.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 122.06:-2067.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 150.73:-2039.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 178.83:-2039.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 203.16:-2014.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 203.16:-1997.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 267.86:-1932.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 345:-1932.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 486.08:-1791.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 486.08:-1754.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 642.22:-1598.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 666.78:-1598.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 716.36:-1548.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 716.36:-1540.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 964.53:-1291.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1212.81:-1291.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1231.36:-1310.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1331.6:-1310.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.15:-1291.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1530.15:-1291.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1445.34:-1376.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1150.31:-1376.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1093.7:-1433.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 912.67:-1433.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 861.8:-1484.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 861.8:-1607.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 863.46:-1608.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 863.46:-1636.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 946.03:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 973.04:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 983.9:-1730.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 983.9:-1752.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 984.27:-1752.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 984.27:-1752.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 980.78:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 917.59:-1756.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 898.9:-1737.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 898.9:-1730.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 888.04:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 637.88:-1719.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 558.46:-1798.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 558.46:-1814.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 327.14:-2045.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 327.14:-2100.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 303.98:-2123.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 249.04:-2123.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 201.16:-2171.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 201.16:-2187.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 178:-2210.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 162.42:-2210.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -53.81:-2426.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -53.81:-5053.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -563.78:-5563.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -563.78:-6811.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1106.03:-7354.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-7354.18 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -44.65:-1441.89 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -44.65:-1514.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -10.7:-1548.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -10.7:-1963.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -46.27:-1999.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -47.14:-1999.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -58:-2010.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -58:-2010.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -115.17:-2068.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -127.14:-2068.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -183.63:-2124.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -183.63:-2309.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -272.82:-2398.61 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -272.82:-5044.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -649.42:-5421.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -649.42:-6402.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1049.85:-6803 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1115.19:-6803 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -1115.19:-6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1000.42:-6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -671.96:-6395.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -671.96:-5410.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -304.1:-5043.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -304.1:-2408.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -194.73:-2298.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -194.73:-2119.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -54.06:-1978.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -54.06:-1951.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -21.8:-1919.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -21.8:-1553.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -83.65000000000001:-1491.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -175.38:-1491.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -224.65:-1441.89 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1394.73:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1468.08:6678.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.05:6678.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.55:6657.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.05:6657.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1544.55:6678.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1554.39:6678.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1569.73:6693.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1569.73:6698.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.84:6717.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1593.76:6717.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1633.13:6756.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1666.83:6756.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1799.2:6624.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1799.2:5872.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1030.69:3042.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1030.69:928.9400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -865.85:764.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -830.23:764.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -737.58:671.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -736.31:671.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -707.86:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -663.4400000000001:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -644.89:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -839.89:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -858.4400000000001:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -906.72:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1016.34:752.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1016.34:753.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1096.27:833.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1096.27:3131.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1732.16:5959.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1732.16:6560.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:6645.52 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -729.89:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -745.03:624.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1044.01:923.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1044.01:1376.67 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1064.58:1397.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1064.58:3045.77 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1776.11:5886.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1776.11:6631.93 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1757.9:6650.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1757.9:6655.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1663.88:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1596.71:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1576.83:6695.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1576.83:6690.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1557.34:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1527:6650.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1500.6:6650.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:6671.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6659.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1395.45:6678.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1379.14:6678.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.31:6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1275.29:6698.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1249.74:6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1203.76:6724.26 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt -514.89:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -533.4400000000001:605.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -757.27:605.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -822.8200000000001:671.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -880.1:671.4500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -917.2000000000001:708.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -919.79:708.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1056.65:845.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1056.65:1179.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1055.11:1181.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1055.11:1372.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1075.68:1392.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -1075.68:3120.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1753.02:5949.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1753.02:6617.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:6724.26 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:6724.26 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1333.4:6724.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1399.05:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1431.32:6717.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1440.09:6717.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1462.36:6695.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1488.04:6695.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1515.68:6710.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1532.54:6727.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1532.54:6734.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.69:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1576.83:6757.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1576.83:6774.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.35:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:6777.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.44:6777.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1819.32:6630.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1819.32:5847.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -972.98:3055.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -972.98:2502.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -995.7000000000001:2479.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -995.7000000000001:946.9400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -870.9:822.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -870.9:819.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -840.24:788.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -670.78:788.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -644.89:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:6803 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1343.45:6803 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1372.87:6773.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1388.97:6773.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1411.68:6796.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1440.09:6796.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1459.62:6776.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1490.78:6776.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1529.32:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1532.54:6792.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1532.54:6813.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1593.85:6803.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1599.53:6803.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1631.8:6835.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1665.86:6835.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1868.48:6633.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1868.48:5784.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -720.6900000000001:3195.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -720.6900000000001:1376.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -479.3:1134.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -109.22:1134.88 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -44.65:1070.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:6803 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1244.82:6803 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1285.75:6762.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1298.93:6762.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1369.92:6766.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.93:6766.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:6789.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1475.18:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1482.46:6749.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1497.42:6734.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1522.49:6734.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1544.55:6756.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1564.44:6756.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1569.73:6762.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1569.73:6777.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.84:6796.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1603.81:6796.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:6828.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1842.41:6643.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1842.41:5824.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -781.4400000000001:3201.13 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -781.4400000000001:2546.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -794.5:2533.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -794.5:1417.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -428.4:1051.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -243.2:1051.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt -224.65:1070.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 547.9500000000001:-2177.43 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 550.5:-2174.88 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1469.51:7275.44 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1510.57:7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1550.79:7235.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1565.39:7235.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1645.24:7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1660.21:7229.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1679.32:7210.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1679.32:7206.65 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1984.68:6901.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1984.68:5611.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 971.25:4598 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 971.25:1376.91 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 997.29:1350.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 997.29:687.0700000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1059.91:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 929.91:814.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 881.36:863 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 881.36:1254.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 875.3:1260.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 875.3:1495.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 912.4:1532.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 912.4:1603.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 875.3:1640.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 875.3:4594.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1939.24:5658.37 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1939.24:6693.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.22:6960.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.22:6971.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1652.34:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1621.12:7017.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1621.12:7061.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1627.93:7068 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1627.93:7089.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1621.12:7095.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1621.12:7128.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7143.51 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7186.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7196.7 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:7275.44 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1244.82:7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.14:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1308.44:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1364.82:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1397.03:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1453.41:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1485.61:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7210.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1541.99:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1567.73:7228.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.56:7207.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1621.12:7207.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7222.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.22:7207.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1672.22:7186.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7171.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7148.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1961.59:6844.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1961.59:5637.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 933.88:4609.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 933.88:2261.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 952.09:2243.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 952.09:875.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 983.9:843.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 983.9:678.4400000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 929.91:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1558.09:7196.7 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.09:7165.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1526.52:7133.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1526.52:7102.01 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1539.35:7089.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1539.35:7068 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1526.52:7055.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1526.52:7025.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1566.2:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1604.41:6950.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1614.88:6950.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1913.92:6651.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1913.92:5746.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 576.51:4409.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 576.51:2514.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 593.9:2497.02 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 593.9:773.2000000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 713:654.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 815.26:654.1 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 844.91:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 734.91:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 716.36:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 668.7000000000001:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 554.75:756.9500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 554.75:4421.94 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1893.81:5761 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1893.81:6636.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1687.88:6842.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1638.14:6842.75 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1595.61:6867.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1583.64:6879.89 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1583.64:6892.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1554.24:6907.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1541.97:6919.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1541.97:6929.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1519.47:6946.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1466.9:6986.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1450.77:7002.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1450.77:7010.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1430.92:7030.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1430.92:7048.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1450.77:7068 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1450.77:7089.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1437.69:7102.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1437.69:7133.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1469.51:7165.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1469.51:7196.7 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1558.09:7275.44 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1609.2:7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1648.19:7236.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1655.2:7236.45 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1701.55:7261.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2011.12:6952.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2011.12:5596.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1082.59:4667.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1082.59:1158.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1320.88:920.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.15:920.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1530.15:920.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1510.43:940.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1396.18:940.03 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1129.49:1206.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1129.49:1459.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1114.05:1475.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1114.05:4642.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2039.06:5567.29 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2039.06:6955.98 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1719.6:7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7275.44 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1115.19:7275.44 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1156.24:7275.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1182.99:7302.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1224.53:7302.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1283.71:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1300.97:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1372.29:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1389.56:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1460.88:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1478.14:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1549.46:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1566.72:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7289.26 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1638.04:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.14:7314.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1671.31:7289.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1737.4:7289.16 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2062.15:6964.41 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2062.15:5535.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1529.19:5002.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1529.19:2184.21 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.6:2154.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1558.6:1640.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1395.08:1477.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1395.08:1115.24 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.15:1070.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1530.15:1070.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1494.92:1105.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1494.92:1551.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1607.96:1664.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1607.96:2267.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1581.46:2294.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1581.46:5020.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2084.87:5524.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2084.87:6972.46 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1716.97:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.64:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.06:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.48:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1402.9:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.31:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1270.37:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:7340.36 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1225.73:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:7328.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1167.62:7354.18 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:7354.18 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1380.93:7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1421.99:7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.48:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.06:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.33:7597.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1617.25:7597.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1696.63:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1705.35:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2148.45:7133.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2148.45:5632.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2618.56:5162.17 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2618.56:2291.73 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2531.33:2204.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2531.33:1102.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2377.86:949.08 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2377.86:636.9500000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2408.91:605.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2486.16:605.9 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.71:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1292.34:7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1254.87:7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1241.05:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:7576.58 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1225.73:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:7564.85 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1178.21:7579.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1178.21:7600.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.17:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1198.09:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1237.46:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1288.68:7625.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1296:7625.28 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1326.04:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1377.82:7624.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1384.03:7624.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1414.63:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1455.69:7635.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.33:7635.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1503.21:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1544.51:7635.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1571.67:7635.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1591.79:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1635.75:7632.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.59:7632.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1713.31:7655.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2180.23:7188.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2180.23:5708.71 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2667.82:5221.12 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2667.82:2261.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2559.07:2152.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2559.07:1086.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2479.6:1006.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2479.6:839.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2504.71:814.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 3104.95:1070.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3086.4:1051.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2917.26:1051.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2906.4:1062.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2906.4:1065.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2890.06:1082.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2890.06:1231.87 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2975.3:1317.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2975.3:1318 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2986.16:1328.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2987.05:1328.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3049.95:1391.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3057.09:1391.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3112.29:1446.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3112.29:5892.34 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2223.41:6781.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2223.41:7214.35 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1768.24:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1682.43:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1636.08:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1610.91:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1593.85:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1522.33:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1505.27:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1433.75:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1416.69:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1345.17:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1320.14:7669.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1318.46:7667.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1293.64:7667.84 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1292.34:7669.14 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1115.19:7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1156.24:7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1193.37:7627.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1199.62:7627.53 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1234.51:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1261.59:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1291.63:7632.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1293.05:7632.38 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1323.09:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1350.17:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1380.77:7631.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1381.08:7631.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1411.68:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1438.76:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.64:7642.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.38:7642.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1500.26:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1527.34:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.46:7642.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.72:7642.3 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1588.84:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1615.92:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1638.7:7639.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1654.64:7639.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1677.42:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1737.02:7662.42 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2199.97:7199.47 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2199.97:5738.15 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2692.07:5246.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2692.07:1487.54 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2637.64:1433.11 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2637.64:1357.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2637.5:1357.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2637.5:1155.64 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2854.28:938.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2906.4:938.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2924.95:920.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:7590.4 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1244.82:7590.4 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1270.37:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.66:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.61:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1370.34:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1409.97:7597.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1440.86:7597.5 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1443.96:7600.6 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1443.96:7600.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1458.92:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1497.23:7598.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1530.37:7598.82 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1547.5:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7615.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1631.8:7623.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1661.54:7623.05 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1722.54:7604.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2163.84:7162.92 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2163.84:5668.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2639.89:5192.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2639.89:2275.8 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2545.66:2181.57 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2545.66:1096.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2390.94:942.0700000000001 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2390.94:653.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2419.71:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 3104.95:920.31 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3086.4:938.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3086.4:1025.52 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3171.88:1111 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3171.88:1166.04 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3155.3:1182.62 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3155.3:1198 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3165.73:1208.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3165.73:5900.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2267.76:6798.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2267.76:7229.27 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1762.97:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1668.99:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1657.26:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1624.7:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1612.97:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1580.41:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1568.68:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1536.12:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1524.39:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1491.83:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1480.1:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1447.54:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1435.81:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1403.25:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1391.52:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1358.95:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.66:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1270.37:7722.33 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1258.64:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1233.5:7734.06 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1191.12:7691.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1178.78:7691.68 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1156.24:7669.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1115.19:7669.14 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1203.76:7669.14 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1217.58:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1270.02:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1281.75:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1302.93:7694.69 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1314.66:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1347.22:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1366.05:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1394.47:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1413.3:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1437.14:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1455.97:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1483.05:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1501.88:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1525.72:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1544.55:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1571.63:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1590.46:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1614.3:7682.96 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1633.13:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1660.21:7701.79 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1682.14:7679.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1787.74:7679.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2247.65:7219.95 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2247.65:6788.59 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3138.92:5897.32 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3138.92:1309.14 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 3001.54:1171.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2980.63:1171.76 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2943.5:1134.63 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2943.5:1088.86 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2924.95:1070.31 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 1646.67:7511.66 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7480.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1680.37:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1711.59:7446.74 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2108.34:7049.99 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2108.34:5510.7 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1925.84:5328.2 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1925.84:1886.31 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2205.93:1606.22 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2205.93:802.66 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:717.43 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2291.16:643 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2309.71:624.4500000000001 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

_clp_path  = (_clpPathStart (list (_clpAdjustPt 2634.71:624.4500000000001 _clp_cinfo))
	(_clpMKSConvert 3.100000 _clp_cinfo->t_from_units _clp_cinfo->t_to_units))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2589.51:579.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2419.85:579.25 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2335.54:663.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2335.54:692.56 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2221.87:806.23 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2221.87:1627.55 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2050.61:1798.81 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2050.61:2273.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1945.57:2378.48 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1945.57:5308.44 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2130.32:5493.19 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 2130.32:7069.07 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7552.72 _clp_cinfo))
_clp_path  = (_clpPathLine _clp_path (_clpMKSConvert 3.100000 _clp_cinfo->t_from_units
	_clp_cinfo->t_to_units) (_clpAdjustPt 1646.67:7590.4 _clp_cinfo))
_clpPl = list(
	list("CLIP_DRAWING" _clp_clip_prop_value))
_clp_dbid = _clpDBCreatePath(_clp_path "ETCH/L28_DP" nil _clp_sym _clpPl)
_clpPl = nil

printf(" 100 percent completed")
newline()

if(_clpPinText then axlMsgPut(list("Text pasted without CLIP_DRAWING property." _clpAxlMsg.classWarn))
_clpDisplayMessage())
axlFlushDisplay()
