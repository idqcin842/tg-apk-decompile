package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a4d extends TLObject {
    public boolean chat_notifications_enabled;
    public ArrayList<kjb> chats;
    public int count;
    public int flags;
    public ArrayList<vac> gifts;
    public String next_offset;
    public ArrayList<ioc> users;

    /* renamed from: a */
    public static a4d m192a(InputSerializedData inputSerializedData, int i, boolean z) {
        a4d a4dVar;
        if (-1779201615 != i) {
            a4dVar = null;
        } else {
            a4dVar = new a4d();
            a4dVar.gifts = new ArrayList<>();
            a4dVar.chats = new ArrayList<>();
            a4dVar.users = new ArrayList<>();
        }
        return (a4d) TLObject.TLdeserialize("payments.savedStarGifts", a4dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.savedStarGifts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.count = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.chat_notifications_enabled = inputSerializedData.readBool(z);
        }
        this.gifts = Vector.deserialize(inputSerializedData, new vyc((byte) 25), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.next_offset = inputSerializedData.readString(z);
        }
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1779201615);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt32(this.count);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeBool(this.chat_notifications_enabled);
        }
        Vector.serialize(outputSerializedData, this.gifts);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.next_offset);
        }
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
    }
}
