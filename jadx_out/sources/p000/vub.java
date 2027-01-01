package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vub extends TLObject {
    public long access_hash;
    public byte[] file_reference;

    /* renamed from: id */
    public long f79926id;

    /* renamed from: a */
    public static vub m30396a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (vub) TLObject.TLdeserialize("InputPhoto", i != 483901197 ? i != 1001634122 ? null : new wub((byte) 0) : new wub((byte) 1), inputSerializedData, i, z);
    }
}
