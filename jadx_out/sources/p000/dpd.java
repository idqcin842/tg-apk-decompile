package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dpd extends TLMethod {
    public String emoticon;
    public long hash;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        x2d x2dVar;
        if (i == -244016606) {
            x2dVar = new x2d();
        } else if (i != 816245886) {
            x2dVar = null;
        } else {
            w2d w2dVar = new w2d();
            w2dVar.stickers = new ArrayList<>();
            x2dVar = w2dVar;
        }
        return (v2d) TLObject.TLdeserialize("messages.Stickers", x2dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getStickers";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-710552671);
        outputSerializedData.writeString(this.emoticon);
        outputSerializedData.writeInt64(this.hash);
    }
}
