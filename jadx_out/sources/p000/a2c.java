package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a2c extends zzb {
    public q6c charge;
    public byte[] payload;
    public u6c peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionPaymentRefunded";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.currency = inputSerializedData.readString(z);
        this.total_amount = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.payload = inputSerializedData.readByteArray(z);
        }
        this.charge = q6c.m24467a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1102307842);
        outputSerializedData.writeInt32(this.flags);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeString(this.currency);
        outputSerializedData.writeInt64(this.total_amount);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeByteArray(this.payload);
        }
        this.charge.serializeToStream(outputSerializedData);
    }
}
