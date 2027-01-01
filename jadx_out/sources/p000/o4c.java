package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class o4c extends n4c {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageReplies";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.comments = TLObject.hasFlag(readInt32, 1);
        this.replies = inputSerializedData.readInt32(z);
        this.replies_pts = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.recent_repliers = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.channel_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.max_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.read_max_id = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2083123262);
        int flag = TLObject.setFlag(this.flags, 1, this.comments);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.replies);
        outputSerializedData.writeInt32(this.replies_pts);
        if (TLObject.hasFlag(this.flags, 2)) {
            Vector.serialize(outputSerializedData, this.recent_repliers);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt64(this.channel_id);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.max_id);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt32(this.read_max_id);
        }
    }
}
