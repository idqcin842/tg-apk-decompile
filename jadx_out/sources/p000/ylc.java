package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ylc extends rhc {
    public long channel_id;
    private int flags;
    public int folder_id;
    public int max_id;
    public int pts;
    public int still_unread_count;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateReadChannelInbox";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.folder_id = inputSerializedData.readInt32(z);
        }
        this.channel_id = inputSerializedData.readInt64(z);
        this.max_id = inputSerializedData.readInt32(z);
        this.still_unread_count = inputSerializedData.readInt32(z);
        this.pts = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1842450928);
        outputSerializedData.writeInt32(this.flags);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.folder_id);
        }
        outputSerializedData.writeInt64(this.channel_id);
        outputSerializedData.writeInt32(this.max_id);
        outputSerializedData.writeInt32(this.still_unread_count);
        outputSerializedData.writeInt32(this.pts);
    }
}
