package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y6d extends v6d {
    public pmb dialog;
    public ArrayList<TLRPC.ForumTopic> topics;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updates.channelDifferenceTooLong";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.isFinal = TLObject.hasFlag(readInt32, 1);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.timeout = inputSerializedData.readInt32(z);
        }
        byte b = 4;
        if (TLObject.hasFlag(this.flags, 4)) {
            this.topics = Vector.deserialize(inputSerializedData, new vyc((byte) 5), z);
        }
        this.dialog = pmb.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.messages = Vector.deserialize(inputSerializedData, new r1e(b), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(364083073);
        int flag = TLObject.setFlag(this.flags, 1, this.isFinal);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 4, this.topics != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.timeout);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            Vector.serialize(outputSerializedData, this.topics);
        }
        this.dialog.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.messages);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
    }
}
