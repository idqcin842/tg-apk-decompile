package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qzb extends lzb {
    public long query_id;
    public String result_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputMediaAreaVenue";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.coordinates = mzb.m17232a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.query_id = inputSerializedData.readInt64(z);
        this.result_id = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1300094593);
        this.coordinates.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt64(this.query_id);
        outputSerializedData.writeString(this.result_id);
    }
}
