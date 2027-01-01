package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class twc extends TLObject {
    public ArrayList<kjb> chats;
    public int count;
    public ArrayList<swc> items;
    public String next_offset;
    public ArrayList<ioc> users;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.hiddenChannels";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.count = inputSerializedData.readInt32(z);
        this.items = Vector.deserialize(inputSerializedData, new ltc((byte) 21), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.next_offset = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(173820154);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.items);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
        outputSerializedData.writeString(this.next_offset);
    }
}
