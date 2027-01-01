package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kic extends rhc {
    public lcc action;
    public long channel_id;
    private int flags;
    public u6c from_id;
    public int top_msg_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateChannelUserTyping";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.channel_id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.top_msg_id = inputSerializedData.readInt32(z);
        }
        this.from_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.action = lcc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1937192669);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt64(this.channel_id);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.top_msg_id);
        }
        this.from_id.serializeToStream(outputSerializedData);
        this.action.serializeToStream(outputSerializedData);
    }
}
