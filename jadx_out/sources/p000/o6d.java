package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o6d extends TLObject {
    public ArrayList<kjb> chats;
    public int count;
    private int flags;
    public ArrayList<Integer> pinned_to_top;
    public ArrayList<TL_stories.StoryItem> stories;
    public ArrayList<ioc> users;

    /* renamed from: a */
    public static o6d m18342a(InputSerializedData inputSerializedData, int i, boolean z) {
        o6d o6dVar;
        if (1673780490 != i) {
            o6dVar = null;
        } else {
            o6dVar = new o6d();
            o6dVar.stories = new ArrayList<>();
            o6dVar.pinned_to_top = new ArrayList<>();
            o6dVar.chats = new ArrayList<>();
            o6dVar.users = new ArrayList<>();
        }
        return (o6d) TLObject.TLdeserialize("stories.stories", o6dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stories.stories";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.count = inputSerializedData.readInt32(z);
        this.stories = Vector.deserialize(inputSerializedData, new t1e((byte) 0), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.pinned_to_top = Vector.deserializeInt(inputSerializedData, z);
        }
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1673780490);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.stories);
        if (TLObject.hasFlag(this.flags, 1)) {
            Vector.serializeInt(outputSerializedData, this.pinned_to_top);
        }
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
    }
}
