package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rud extends TLMethod {
    public long hash;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        b4d b4dVar;
        if (i != -1359565892) {
            b4dVar = i != -617358640 ? null : new d4d();
        } else {
            c4d c4dVar = new c4d();
            c4dVar.auctions = new ArrayList<>();
            c4dVar.users = new ArrayList<>();
            c4dVar.chats = new ArrayList<>();
            b4dVar = c4dVar;
        }
        return (b4d) TLObject.TLdeserialize("payments.StarGiftActiveAuctions", b4dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getStarGiftActiveAuctions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1513074355);
        outputSerializedData.writeInt64(this.hash);
    }
}
