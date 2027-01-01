package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e4d extends TLObject {
    public ArrayList<kjb> chats;
    public ArrayList<sec> gifts;
    public ArrayList<ioc> users;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starGiftAuctionAcquiredGifts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.gifts = Vector.deserialize(inputSerializedData, new vyc((byte) 27), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2103169520);
        Vector.serialize(outputSerializedData, this.gifts);
        Vector.serialize(outputSerializedData, this.users);
        Vector.serialize(outputSerializedData, this.chats);
    }
}
