package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class klb extends hlb {
    public ArrayList<TLRPC.Reaction> reactions = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "chatReactionsSome";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.reactions = Vector.deserialize(inputSerializedData, new vpa((byte) 16), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1713193015);
        Vector.serialize(outputSerializedData, this.reactions);
    }
}
