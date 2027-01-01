package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class n6c extends TLObject {
    /* renamed from: a */
    public static n6c m17422a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (n6c) TLObject.TLdeserialize("PasswordKdfAlgo", i != -732254058 ? i != 982592842 ? null : new o6c() : new p6c(), inputSerializedData, i, z);
    }
}
