package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mic extends rhc {
    public long channel_id;
    public int pts;
    public int pts_count;
    public brc webpage;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateChannelWebPage";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.channel_id = inputSerializedData.readInt64(z);
        this.webpage = brc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.pts = inputSerializedData.readInt32(z);
        this.pts_count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(791390623);
        outputSerializedData.writeInt64(this.channel_id);
        this.webpage.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.pts);
        outputSerializedData.writeInt32(this.pts_count);
    }
}
