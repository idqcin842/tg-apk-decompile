package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qkc extends rhc {
    public String chat_data;
    private int flags;
    public int msg_id;
    public u6c peer;
    public int pts;
    public int pts_count;
    public String public_data;
    public long public_data_hash;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateMessageWidgetData";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.msg_id = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.public_data = inputSerializedData.readString(z);
            this.public_data_hash = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.chat_data = inputSerializedData.readString(z);
        }
        this.pts = inputSerializedData.readInt32(z);
        this.pts_count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1146062627);
        int flag = TLObject.setFlag(this.flags, 2, this.chat_data != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.msg_id);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.public_data);
            outputSerializedData.writeInt64(this.public_data_hash);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.chat_data);
        }
        outputSerializedData.writeInt32(this.pts);
        outputSerializedData.writeInt32(this.pts_count);
    }
}
