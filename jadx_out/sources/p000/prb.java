package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class prb extends nrb {

    /* renamed from: A */
    public byte[] f60922A;

    /* renamed from: M1 */
    public byte[] f60923M1;
    public long srp_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputCheckPasswordSRP";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.srp_id = inputSerializedData.readInt64(z);
        this.f60922A = inputSerializedData.readByteArray(z);
        this.f60923M1 = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-763367294);
        outputSerializedData.writeInt64(this.srp_id);
        outputSerializedData.writeByteArray(this.f60922A);
        outputSerializedData.writeByteArray(this.f60923M1);
    }
}
