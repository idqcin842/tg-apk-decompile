package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class skb extends mjb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "communityFull";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f44121id = inputSerializedData.readInt64(z);
        this.about = inputSerializedData.readString(z);
        this.chat_photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.linked_peers = Vector.deserialize(inputSerializedData, new vpa((byte) 15), z);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.notify_settings = z6c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.admins_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.kicked_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.requests_pending = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1885799163);
        int flag = TLObject.setFlag(this.flags, 8, this.notify_settings != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.f44121id);
        outputSerializedData.writeString(this.about);
        this.chat_photo.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.linked_peers);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.notify_settings.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.admins_count);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.kicked_count);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.requests_pending);
        }
    }
}
