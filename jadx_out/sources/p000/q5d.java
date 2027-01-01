package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q5d extends p5d {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "photos.photos";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.photos = Vector.deserialize(inputSerializedData, new r1e((byte) 14), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1916114267);
        Vector.serialize(outputSerializedData, this.photos);
        Vector.serialize(outputSerializedData, this.users);
    }
}
