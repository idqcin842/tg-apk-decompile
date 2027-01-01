package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l5d extends TLObject {
    public ArrayList<kjb> chats;
    public int count;
    public String next_offset;
    public ArrayList<upb> participants;
    public ArrayList<ioc> users;
    public int version;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "phone.groupParticipants";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.count = inputSerializedData.readInt32(z);
        this.participants = Vector.deserialize(inputSerializedData, new n3c((byte) 13), z);
        this.next_offset = inputSerializedData.readString(z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.version = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-193506890);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.participants);
        outputSerializedData.writeString(this.next_offset);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
        outputSerializedData.writeInt32(this.version);
    }
}
