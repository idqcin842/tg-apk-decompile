package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w2d extends v2d {
    public long hash;
    public ArrayList<TLRPC.Document> stickers;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.stickers";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt64(z);
        this.stickers = Vector.deserialize(inputSerializedData, new wod((byte) 22), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(816245886);
        outputSerializedData.writeInt64(this.hash);
        Vector.serialize(outputSerializedData, this.stickers);
    }
}
