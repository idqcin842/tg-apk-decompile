package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h2d extends g2d {
    public ArrayList<uac> tags = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.savedReactionTags";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.tags = Vector.deserialize(inputSerializedData, new vyc((byte) 13), z);
        this.hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(844731658);
        Vector.serialize(outputSerializedData, this.tags);
        outputSerializedData.writeInt64(this.hash);
    }
}
