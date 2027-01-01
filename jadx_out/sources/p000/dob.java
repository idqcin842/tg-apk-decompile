package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dob extends TLObject {
    public long access_hash;
    public int dc_id;

    /* renamed from: id */
    public long f12803id;
    public int key_fingerprint;
    public long size;

    /* renamed from: a */
    public static dob m5157a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (dob) TLObject.TLdeserialize("EncryptedFile", i != -1476358952 ? i != -1038136962 ? i != 1248893260 ? null : new gob() : new fob() : new eob(), inputSerializedData, i, z);
    }
}
