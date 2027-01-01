package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v9c extends TLObject {
    public int flags;
    public u9c messages_notify_from;
    public u9c poll_votes_notify_from;
    public boolean show_previews;
    public h5c sound;
    public u9c stories_notify_from;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "reactionsNotifySettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.messages_notify_from = u9c.m28761a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.stories_notify_from = u9c.m28761a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.poll_votes_notify_from = u9c.m28761a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.show_previews = inputSerializedData.readBool(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1910827608);
        outputSerializedData.writeInt32(this.flags);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.messages_notify_from.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.stories_notify_from.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.poll_votes_notify_from.serializeToStream(outputSerializedData);
        }
        this.sound.serializeToStream(outputSerializedData);
        outputSerializedData.writeBool(this.show_previews);
    }
}
