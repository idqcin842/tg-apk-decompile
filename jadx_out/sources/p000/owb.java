package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class owb extends TLObject {
    public long access_hash;

    /* renamed from: id */
    public long f57371id;
    public String short_name;

    public static owb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject ywbVar;
        switch (i) {
            case -2044933984:
                ywbVar = new ywb();
                break;
            case -1645763991:
                ywbVar = new wwb();
                break;
            case -930399486:
                ywbVar = new xwb();
                break;
            case qwb.constructor /* -427863538 */:
                ywbVar = new qwb();
                break;
            case -4838507:
                ywbVar = new vwb();
                break;
            case 42402760:
                ywbVar = new pwb();
                break;
            case 80008398:
                ywbVar = new uwb();
                break;
            case 485912992:
                ywbVar = new zwb();
                break;
            case 701560302:
                ywbVar = new swb();
                break;
            case 1153562857:
                ywbVar = new twb();
                break;
            case 1232373075:
                ywbVar = new rwb();
                break;
            case TLRPC.TL_inputStickerSetDice_layer111.constructor /* 2044861011 */:
                ywbVar = new TLRPC.TL_inputStickerSetDice_layer111();
                break;
            default:
                ywbVar = null;
                break;
        }
        return (owb) TLObject.TLdeserialize("InputStickerSet", ywbVar, inputSerializedData, i, z);
    }
}
