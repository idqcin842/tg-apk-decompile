package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yud extends TLMethod {
    public int hash;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        v4d v4dVar;
        if (i == -1551326360) {
            v4dVar = new v4d();
        } else if (i != 785918357) {
            v4dVar = null;
        } else {
            u4d u4dVar = new u4d();
            u4dVar.gifts = new ArrayList<>();
            u4dVar.chats = new ArrayList<>();
            u4dVar.users = new ArrayList<>();
            v4dVar = u4dVar;
        }
        return (t4d) TLObject.TLdeserialize("payments.StarGifts", v4dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getStarGifts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1000983152);
        outputSerializedData.writeInt32(this.hash);
    }
}
