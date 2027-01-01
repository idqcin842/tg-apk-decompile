package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uzc extends tzc {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.dhConfig";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f73833g = inputSerializedData.readInt32(z);
        this.f73834p = inputSerializedData.readByteArray(z);
        this.version = inputSerializedData.readInt32(z);
        this.random = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(740433629);
        outputSerializedData.writeInt32(this.f73833g);
        outputSerializedData.writeByteArray(this.f73834p);
        outputSerializedData.writeInt32(this.version);
        outputSerializedData.writeByteArray(this.random);
    }
}
