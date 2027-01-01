package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ehc extends TLObject {
    public u6c completed_by;
    public int date;

    /* renamed from: id */
    public int f15448id;

    public static ehc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ehc) TLObject.TLdeserialize("TodoCompletion", i != 572241380 ? i != 1287725239 ? null : new TLRPC.TL_todoCompletion_layer216() : new fhc(), inputSerializedData, i, z);
    }
}
