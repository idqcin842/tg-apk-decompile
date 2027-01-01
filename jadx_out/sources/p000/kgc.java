package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kgc extends TLObject {
    public TLRPC.Document cover;
    public ArrayList<TLRPC.Document> covers = new ArrayList<>();
    public TLRPC.StickerSet set;

    public static kgc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_stickerSetFullCovered_layer146;
        switch (i) {
            case TLRPC.TL_stickerSetFullCovered_layer146.constructor /* 451763941 */:
                tL_stickerSetFullCovered_layer146 = new TLRPC.TL_stickerSetFullCovered_layer146();
                break;
            case 872932635:
                tL_stickerSetFullCovered_layer146 = new ngc();
                break;
            case mgc.constructor /* 1087454222 */:
                tL_stickerSetFullCovered_layer146 = new mgc();
                break;
            case 1678812626:
                tL_stickerSetFullCovered_layer146 = new lgc();
                break;
            case 2008112412:
                tL_stickerSetFullCovered_layer146 = new ogc();
                break;
            default:
                tL_stickerSetFullCovered_layer146 = null;
                break;
        }
        return (kgc) TLObject.TLdeserialize("StickerSetCovered", tL_stickerSetFullCovered_layer146, inputSerializedData, i, z);
    }
}
