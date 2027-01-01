package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hmc extends rhc {
    public long channel_id;
    public int read_max_id;
    public u6c saved_peer_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateReadMonoForumOutbox";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.channel_id = inputSerializedData.readInt64(z);
        this.saved_peer_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.read_max_id = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1532521610);
        outputSerializedData.writeInt64(this.channel_id);
        this.saved_peer_id.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.read_max_id);
    }
}
