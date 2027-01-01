package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b8d extends TLObject {
    public byte[] body;
    public String destination;
    public long value;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "walletStakingPrepared";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.destination = inputSerializedData.readString(z);
        this.value = inputSerializedData.readInt64(z);
        this.body = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1050820527);
        outputSerializedData.writeString(this.destination);
        outputSerializedData.writeInt64(this.value);
        outputSerializedData.writeByteArray(this.body);
    }
}
