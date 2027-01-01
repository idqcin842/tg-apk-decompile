package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g6d extends f6d {
    public ArrayList<qgc> albums;
    public long hash;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stories.albums";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt64(z);
        this.albums = Vector.deserialize(inputSerializedData, new q4d((byte) 13), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1013417414);
        outputSerializedData.writeInt64(this.hash);
        Vector.serialize(outputSerializedData, this.albums);
    }
}
