package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p4d extends n4d {
    public long amount;
    private int flags;
    public boolean gasless_available;
    public String nft_address;
    public byte[] payload;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starGiftOnchainSalePayload";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.gasless_available = TLObject.hasFlag(readInt32, 1);
        this.nft_address = inputSerializedData.readString(z);
        this.amount = inputSerializedData.readInt64(z);
        this.payload = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1024677616);
        int flag = TLObject.setFlag(this.flags, 1, this.gasless_available);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.nft_address);
        outputSerializedData.writeInt64(this.amount);
        outputSerializedData.writeByteArray(this.payload);
    }
}
