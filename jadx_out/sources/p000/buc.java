package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class buc extends TLObject {
    /* renamed from: a */
    public static buc m2723a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (buc) TLObject.TLdeserialize("auth.Authorization", i != 782418132 ? i != 872119224 ? i != 1148485274 ? null : new duc() : new euc() : new cuc(), inputSerializedData, i, z);
    }
}
