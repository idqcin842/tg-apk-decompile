package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lvd extends TLMethod {
    public ArrayList<aec> attributes;
    private int flags;
    public ArrayList<Long> gift_ids;
    public int gift_num;
    public int limit;
    public boolean offerable;
    public String offset;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        e5d e5dVar;
        if (-16212822 != i) {
            e5dVar = null;
        } else {
            e5dVar = new e5d();
            e5dVar.gifts = new ArrayList<>();
            e5dVar.chats = new ArrayList<>();
            e5dVar.users = new ArrayList<>();
        }
        return (e5d) TLObject.TLdeserialize("payments.unlistedStarGifts", e5dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getUnlistedStarGifts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-73466747);
        int flag = TLObject.setFlag(this.flags, 1, this.offerable);
        this.flags = flag;
        ArrayList<aec> arrayList = this.attributes;
        int flag2 = TLObject.setFlag(flag, 2, (arrayList == null || arrayList.isEmpty()) ? false : true);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.gift_num != 0);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        Vector.serializeLong(outputSerializedData, this.gift_ids);
        if (TLObject.hasFlag(this.flags, 2)) {
            Vector.serialize(outputSerializedData, this.attributes);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.gift_num);
        }
        outputSerializedData.writeString(this.offset);
        outputSerializedData.writeInt32(this.limit);
    }
}
