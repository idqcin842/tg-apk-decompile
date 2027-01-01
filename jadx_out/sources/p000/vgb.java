package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vgb extends TLObject {
    public static vgb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        vgb vgbVar;
        switch (i) {
            case -1895328189:
                vgbVar = new mib();
                break;
            case -1374254839:
                vgbVar = new qhb();
                break;
            case -1347021750:
                vgbVar = new bib();
                break;
            case -1312568665:
                vgbVar = new ihb();
                break;
            case -1102180616:
                vgbVar = new xgb();
                break;
            case -988285058:
                vgbVar = new oib();
                break;
            case -886388890:
                vgbVar = new sib();
                break;
            case -714643696:
                vgbVar = new fib();
                break;
            case -610299584:
                vgbVar = new rhb();
                break;
            case -484690728:
                vgbVar = new yhb();
                break;
            case -431740480:
                vgbVar = new hib();
                break;
            case -422036098:
                vgbVar = new gib();
                break;
            case -421545947:
                vgbVar = new jhb();
                break;
            case -384910503:
                vgbVar = new vhb();
                break;
            case -370660328:
                vgbVar = new xib();
                break;
            case -263212119:
                lhb lhbVar = new lhb();
                lhbVar.prev_value = new ArrayList<>();
                lhbVar.new_value = new ArrayList<>();
                vgbVar = lhbVar;
                break;
            case -261103096:
                vgbVar = new thb();
                break;
            case -124291086:
                vgbVar = new cib();
                break;
            case -115071790:
                vgbVar = new dib();
                break;
            case TLRPC.TL_channelAdminLogEventActionChangeTheme.constructor /* -26672755 */:
                vgbVar = new TLRPC.TL_channelAdminLogEventActionChangeTheme();
                break;
            case -23084712:
                vgbVar = new aib();
                break;
            case 46949251:
                vgbVar = new pib();
                break;
            case 84703944:
                vgbVar = new dhb();
                break;
            case 241923758:
                vgbVar = new ehb();
                break;
            case 405815507:
                vgbVar = new zhb();
                break;
            case 460916654:
                vgbVar = new rib();
                break;
            case 589338437:
                vgbVar = new lib();
                break;
            case 648939889:
                vgbVar = new vib();
                break;
            case 663693416:
                vgbVar = new kib();
                break;
            case 771095562:
                vgbVar = new ohb();
                break;
            case 834362706:
                vgbVar = new mhb();
                break;
            case 1009460347:
                vgbVar = new zgb();
                break;
            case 1048537159:
                vgbVar = new iib();
                break;
            case 1051328177:
                vgbVar = new ahb();
                break;
            case 1091179342:
                vgbVar = new whb();
                break;
            case 1121994683:
                vgbVar = new phb();
                break;
            case 1129042607:
                vgbVar = new ghb();
                break;
            case 1147126836:
                vgbVar = new ygb();
                break;
            case 1188577451:
                vgbVar = new bhb();
                break;
            case 1401984889:
                vgbVar = new wib();
                break;
            case 1427671598:
                vgbVar = new wgb();
                break;
            case 1456906823:
                vgbVar = new qib();
                break;
            case 1469507456:
                vgbVar = new fhb();
                break;
            case 1476834540:
                vgbVar = new xhb();
                break;
            case 1483767080:
                vgbVar = new nhb();
                break;
            case 1515256996:
                vgbVar = new uhb();
                break;
            case 1569535291:
                vgbVar = new jib();
                break;
            case 1581742885:
                vgbVar = new hhb();
                break;
            case 1599903217:
                vgbVar = new tib();
                break;
            case 1621597305:
                vgbVar = new uib();
                break;
            case 1684286899:
                vgbVar = new eib();
                break;
            case 1693675004:
                vgbVar = new nib();
                break;
            case 1783299128:
                vgbVar = new khb();
                break;
            case 1855199800:
                vgbVar = new chb();
                break;
            case 1889215493:
                vgbVar = new shb();
                break;
            default:
                vgbVar = null;
                break;
        }
        return (vgb) TLObject.TLdeserialize("ChannelAdminLogEventAction", vgbVar, inputSerializedData, i, z);
    }
}
