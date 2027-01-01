package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fyb extends eyb {
    public byte[] anchor_public_key;
    private int flags;
    public qqc proof;
    public byte[] public_key;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputWalletImported";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.public_key = inputSerializedData.readByteArray(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.anchor_public_key = inputSerializedData.readByteArray(z);
        }
        int readInt32 = inputSerializedData.readInt32(z);
        this.proof = (qqc) TLObject.TLdeserialize("walletOwnershipProof", 1622985485 != readInt32 ? null : new qqc(), inputSerializedData, readInt32, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1722182203);
        int flag = TLObject.setFlag(this.flags, 1, this.anchor_public_key != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeByteArray(this.public_key);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeByteArray(this.anchor_public_key);
        }
        this.proof.serializeToStream(outputSerializedData);
    }
}
