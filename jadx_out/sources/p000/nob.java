package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nob extends lob {
    @Override // p000.lob, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-24577);
        this.flags = readInt32;
        this.out = TLObject.hasFlag(readInt32, 1);
        this.welcome = TLObject.hasFlag(this.flags, 32);
        this.invert_media = TLObject.hasFlag(this.flags, 128);
        this.noforwards = TLObject.hasFlag(this.flags, TLObject.FLAG_12);
        this.f38337id = inputSerializedData.readInt32(z);
        this.from_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 512)) {
            this.peer_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.receiver_id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.top_msg_id = inputSerializedData.readInt32(z);
        }
        this.date = inputSerializedData.readInt32(z);
        this.message = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.entities = Vector.deserialize(inputSerializedData, new ax6((byte) 11), z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.media = TLRPC.MessageMedia.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.reply_markup = TLRPC.ReplyMarkup.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 64)) {
            this.reply_to = TLRPC.MessageReplyHeader.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            this.rich_message = qac.m24641a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 1024)) {
            this.chat_instance = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 2048)) {
            this.anchor_msg_id = inputSerializedData.readInt32(z);
        }
    }
}
