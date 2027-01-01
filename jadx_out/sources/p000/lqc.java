package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lqc extends TLObject {
    public int background_color;
    public boolean blur;
    public String emoticon;
    public int flags;
    public int fourth_background_color;
    public int intensity;
    public boolean motion;
    public int rotation;
    public int second_background_color;
    public int third_background_color;

    /* renamed from: a */
    public static lqc m15849a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject nqcVar;
        switch (i) {
            case -1590738760:
                nqcVar = new nqc((byte) 0);
                break;
            case 84438264:
                nqcVar = new nqc((byte) 1);
                break;
            case 499236004:
                nqcVar = new nqc((byte) 2);
                break;
            case 925826256:
                nqcVar = new mqc();
                break;
            default:
                nqcVar = null;
                break;
        }
        return (lqc) TLObject.TLdeserialize("WallPaperSettings", nqcVar, inputSerializedData, i, z);
    }
}
