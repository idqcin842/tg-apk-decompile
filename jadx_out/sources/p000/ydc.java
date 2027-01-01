package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ydc extends TLObject {
    public String name;
    public eec rarity;

    public static ydc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject stargiftattributebackdrop_layer202;
        switch (i) {
            case TL_stars.starGiftAttributeBackdrop_layer202.constructor /* -1809377438 */:
                stargiftattributebackdrop_layer202 = new TL_stars.starGiftAttributeBackdrop_layer202();
                break;
            case kec.constructor /* -1624963868 */:
                stargiftattributebackdrop_layer202 = new kec();
                break;
            case -1070837941:
                stargiftattributebackdrop_layer202 = new pec();
                break;
            case -650279524:
                stargiftattributebackdrop_layer202 = new lec();
                break;
            case -524291476:
                stargiftattributebackdrop_layer202 = new oec();
                break;
            case 330104601:
                stargiftattributebackdrop_layer202 = new rec();
                break;
            case 970559507:
                stargiftattributebackdrop_layer202 = new nec();
                break;
            case 1315997162:
                stargiftattributebackdrop_layer202 = new qec();
                break;
            case 1448235490:
                stargiftattributebackdrop_layer202 = new mec();
                break;
            default:
                stargiftattributebackdrop_layer202 = null;
                break;
        }
        return (ydc) TLObject.TLdeserialize("StarGiftAttribute", stargiftattributebackdrop_layer202, inputSerializedData, i, z);
    }
}
