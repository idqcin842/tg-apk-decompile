package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bqb extends rpb {
    public int duration;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "groupCallDiscarded";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f67000id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.duration = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2004925620);
        outputSerializedData.writeInt64(this.f67000id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeInt32(this.duration);
    }
}
