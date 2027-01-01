package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class x3d extends TLObject {
    /* renamed from: a */
    public static x3d m31574a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (x3d) TLObject.TLdeserialize("payments.PaymentResult", i != -666824391 ? i != 1314881805 ? null : new y3d() : new z3d(), inputSerializedData, i, z);
    }
}
