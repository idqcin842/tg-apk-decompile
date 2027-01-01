package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ind extends TLMethod {
    public long hash;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        p0d p0dVar;
        if (i == -1634752813) {
            p0dVar = new p0d();
        } else if (i != 750063767) {
            p0dVar = null;
        } else {
            o0d o0dVar = new o0d();
            o0dVar.packs = new ArrayList<>();
            o0dVar.stickers = new ArrayList<>();
            p0dVar = o0dVar;
        }
        return (n0d) TLObject.TLdeserialize("messages.FavedStickers", p0dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getFavedStickers";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(82946729);
        outputSerializedData.writeInt64(this.hash);
    }
}
