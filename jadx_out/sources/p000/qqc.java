package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qqc extends TLObject {
    public byte[] signature;
    public int timestamp;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "walletOwnershipProof";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.timestamp = inputSerializedData.readInt32(z);
        this.signature = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1622985485);
        outputSerializedData.writeInt32(this.timestamp);
        outputSerializedData.writeByteArray(this.signature);
    }
}
