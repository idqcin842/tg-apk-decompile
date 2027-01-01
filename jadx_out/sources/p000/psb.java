package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class psb extends gsb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputFile";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f23838id = inputSerializedData.readInt64(z);
        this.parts = inputSerializedData.readInt32(z);
        this.name = inputSerializedData.readString(z);
        this.md5_checksum = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-181407105);
        outputSerializedData.writeInt64(this.f23838id);
        outputSerializedData.writeInt32(this.parts);
        outputSerializedData.writeString(this.name);
        outputSerializedData.writeString(this.md5_checksum);
    }
}
