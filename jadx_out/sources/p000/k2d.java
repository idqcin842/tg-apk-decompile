package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k2d extends TLObject {
    public ArrayList<kjb> chats;
    public int count;
    private int flags;
    public boolean inexact;
    public ArrayList<TLRPC.Message> messages;
    public int min_date;
    public int min_msg_id;
    public int offset_id_offset;
    public ArrayList<ebc> periods;
    public ArrayList<ioc> users;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.searchResultsCalendar";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.inexact = TLObject.hasFlag(readInt32, 1);
        this.count = inputSerializedData.readInt32(z);
        this.min_date = inputSerializedData.readInt32(z);
        this.min_msg_id = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.offset_id_offset = inputSerializedData.readInt32(z);
        }
        this.periods = Vector.deserialize(inputSerializedData, new vyc((byte) 14), z);
        this.messages = Vector.deserialize(inputSerializedData, new r1e((byte) 4), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(343859772);
        int flag = TLObject.setFlag(this.flags, 1, this.inexact);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.count);
        outputSerializedData.writeInt32(this.min_date);
        outputSerializedData.writeInt32(this.min_msg_id);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.offset_id_offset);
        }
        Vector.serialize(outputSerializedData, this.periods);
        Vector.serialize(outputSerializedData, this.messages);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
    }
}
