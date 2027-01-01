package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class suc extends luc {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "auth.sentCodeTypeMissedCall";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.prefix = inputSerializedData.readString(z);
        this.length = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2113903484);
        outputSerializedData.writeString(this.prefix);
        outputSerializedData.writeInt32(this.length);
    }
}
