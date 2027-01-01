package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zyc extends yyc {
    public int hash;
    public ArrayList<ueb> reactions;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.availableReactions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt32(z);
        this.reactions = Vector.deserialize(inputSerializedData, new vyc((byte) 1), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1989032621);
        outputSerializedData.writeInt32(this.hash);
        Vector.serialize(outputSerializedData, this.reactions);
    }
}
