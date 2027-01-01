package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z8c extends y8c {
    public int date;
    public int months;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "prepaidGiveaway";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f88759id = inputSerializedData.readInt64(z);
        this.months = inputSerializedData.readInt32(z);
        this.quantity = inputSerializedData.readInt32(z);
        this.date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1303143084);
        outputSerializedData.writeInt64(this.f88759id);
        outputSerializedData.writeInt32(this.months);
        outputSerializedData.writeInt32(this.quantity);
        outputSerializedData.writeInt32(this.date);
    }
}
