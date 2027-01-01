package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c1c extends zzb {
    public int distance;
    public u6c from_id;
    public u6c to_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionGeoProximityReached";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.from_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.to_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.distance = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1730095465);
        this.from_id.serializeToStream(outputSerializedData);
        this.to_id.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.distance);
    }
}
