package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c7d extends z6d {
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updates.differenceSlice";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.topics = Vector.deserialize(inputSerializedData, new vyc((byte) 5), z);
        }
        this.new_messages = Vector.deserialize(inputSerializedData, new r1e((byte) 4), z);
        this.new_encrypted_messages = Vector.deserialize(inputSerializedData, new q4d((byte) 18), z);
        this.other_updates = Vector.deserialize(inputSerializedData, new n3c((byte) 17), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.intermediate_state = e7d.m5807a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(130363219);
        int flag = TLObject.setFlag(this.flags, 1, this.topics != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        if (TLObject.hasFlag(this.flags, 1)) {
            Vector.serialize(outputSerializedData, this.topics);
        }
        Vector.serialize(outputSerializedData, this.new_messages);
        Vector.serialize(outputSerializedData, this.new_encrypted_messages);
        Vector.serialize(outputSerializedData, this.other_updates);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
        this.intermediate_state.serializeToStream(outputSerializedData);
    }
}
