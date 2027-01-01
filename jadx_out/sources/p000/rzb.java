package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rzb extends lzb {
    public long channel_id;
    public int msg_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "mediaAreaChannelPost";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.coordinates = mzb.m17232a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.channel_id = inputSerializedData.readInt64(z);
        this.msg_id = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1996756655);
        this.coordinates.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt64(this.channel_id);
        outputSerializedData.writeInt32(this.msg_id);
    }
}
