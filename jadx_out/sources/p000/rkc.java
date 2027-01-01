package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rkc extends rhc {
    public long channel_id;
    public boolean exception;
    private int flags;
    public u6c saved_peer_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateMonoForumNoPaidException";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.exception = TLObject.hasFlag(readInt32, 1);
        this.channel_id = inputSerializedData.readInt64(z);
        this.saved_peer_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1618924792);
        int flag = TLObject.setFlag(this.flags, 1, this.exception);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.channel_id);
        this.saved_peer_id.serializeToStream(outputSerializedData);
    }
}
