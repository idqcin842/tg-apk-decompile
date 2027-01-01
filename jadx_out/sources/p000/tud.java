package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tud extends TLMethod {
    public lwb auction;
    public int version;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        f4d f4dVar;
        if (1798960364 != i) {
            f4dVar = null;
        } else {
            f4dVar = new f4d();
            f4dVar.users = new ArrayList<>();
            f4dVar.chats = new ArrayList<>();
        }
        return (f4d) TLObject.TLdeserialize("payments.starGiftAuctionState", f4dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getStarGiftAuctionState";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1553986774);
        this.auction.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.version);
    }
}
