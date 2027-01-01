package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sud extends TLMethod {
    public long gift_id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        e4d e4dVar;
        if (2103169520 != i) {
            e4dVar = null;
        } else {
            e4dVar = new e4d();
            e4dVar.gifts = new ArrayList<>();
            e4dVar.users = new ArrayList<>();
            e4dVar.chats = new ArrayList<>();
        }
        return (e4d) TLObject.TLdeserialize("payments.starGiftAuctionAcquiredGifts", e4dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getStarGiftAuctionAcquiredGifts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1805831148);
        outputSerializedData.writeInt64(this.gift_id);
    }
}
