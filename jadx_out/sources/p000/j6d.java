package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j6d extends i6d {
    public int count;
    private int flags;
    public boolean has_more;
    public String state;
    public pgc stealth_mode;
    public ArrayList<f7c> peer_stories = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stories.allStories";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.has_more = TLObject.hasFlag(readInt32, 1);
        this.count = inputSerializedData.readInt32(z);
        this.state = inputSerializedData.readString(z);
        this.peer_stories = Vector.deserialize(inputSerializedData, new q4d((byte) 14), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.stealth_mode = pgc.m23007a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1862033025);
        int flag = TLObject.setFlag(this.flags, 1, this.has_more);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.count);
        outputSerializedData.writeString(this.state);
        Vector.serialize(outputSerializedData, this.peer_stories);
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
        this.stealth_mode.serializeToStream(outputSerializedData);
    }
}
