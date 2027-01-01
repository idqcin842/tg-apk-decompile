package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wyc extends uyc {
    public int hash;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.availableEffects";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt32(z);
        this.effects = Vector.deserialize(inputSerializedData, new vyc((byte) 0), z);
        this.documents = Vector.deserialize(inputSerializedData, new wod((byte) 22), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1109696146);
        outputSerializedData.writeInt32(this.hash);
        Vector.serialize(outputSerializedData, this.effects);
        Vector.serialize(outputSerializedData, this.documents);
    }
}
