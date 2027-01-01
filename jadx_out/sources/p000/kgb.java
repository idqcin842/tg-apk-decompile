package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kgb extends igb {
    public int end_date;
    public int start_date;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "businessAwayMessageScheduleCustom";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.start_date = inputSerializedData.readInt32(z);
        this.end_date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-867328308);
        outputSerializedData.writeInt32(this.start_date);
        outputSerializedData.writeInt32(this.end_date);
    }
}
