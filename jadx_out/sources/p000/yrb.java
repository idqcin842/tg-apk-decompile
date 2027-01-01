package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yrb extends TLObject {
    public long access_hash;
    public byte[] file_reference;

    /* renamed from: id */
    public long f90723id;

    /* renamed from: a */
    public static yrb m33184a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (yrb) TLObject.TLdeserialize("InputDocument", i != 448771445 ? i != 1928391342 ? null : new zrb((byte) 1) : new zrb((byte) 0), inputSerializedData, i, z);
    }
}
