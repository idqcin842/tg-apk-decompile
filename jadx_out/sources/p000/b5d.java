package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b5d extends TLObject {
    public int count;
    private int flags;
    public String next_offset;
    public ArrayList<dfc> suggested_bots;
    public ArrayList<ioc> users;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.suggestedStarRefBots";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.count = inputSerializedData.readInt32(z);
        this.suggested_bots = Vector.deserialize(inputSerializedData, new q4d((byte) 1), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.next_offset = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1261053863);
        int flag = TLObject.setFlag(this.flags, 1, this.next_offset != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.suggested_bots);
        Vector.serialize(outputSerializedData, this.users);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.next_offset);
        }
    }
}
