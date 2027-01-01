package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ysb extends TLObject {
    public long access_hash;

    /* renamed from: id */
    public long f90765id;
    public int msg_id;
    public String slug;

    /* renamed from: a */
    public static ysb m33214a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ysb) TLObject.TLdeserialize("InputGroupCall", i != -1945083841 ? i != -659913713 ? i != -33127873 ? null : new btb() : new zsb() : new atb(), inputSerializedData, i, z);
    }
}
