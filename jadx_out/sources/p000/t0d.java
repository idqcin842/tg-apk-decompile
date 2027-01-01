package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t0d extends TLObject {
    public int count;
    private int flags;
    public boolean order_by_create_date;
    public int pts;
    public ArrayList<Long> top_icons;
    public ArrayList<TLRPC.TL_forumTopic> topics = new ArrayList<>();
    public ArrayList<TLRPC.Message> messages = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.forumTopics";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.order_by_create_date = TLObject.hasFlag(readInt32, 1);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.top_icons = Vector.deserializeLong(inputSerializedData, z);
        }
        this.count = inputSerializedData.readInt32(z);
        this.topics = Vector.deserialize(inputSerializedData, new vyc((byte) 9), z);
        this.messages = Vector.deserialize(inputSerializedData, new r1e((byte) 4), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.pts = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1446089067);
        int flag = TLObject.setFlag(this.flags, 1, this.order_by_create_date);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.top_icons != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 2)) {
            Vector.serializeLong(outputSerializedData, this.top_icons);
        }
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.topics);
        Vector.serialize(outputSerializedData, this.messages);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
        outputSerializedData.writeInt32(this.pts);
    }
}
