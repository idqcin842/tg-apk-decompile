package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class awb extends TLObject {
    /* renamed from: a */
    public static awb m1710a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (awb) TLObject.TLdeserialize("InputSecureFile", i != 859091184 ? i != 1399317950 ? null : new bwb() : new cwb(), inputSerializedData, i, z);
    }
}
