package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class coc extends wnc {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updatesCombined";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        byte b = 17;
        this.updates = Vector.deserialize(inputSerializedData, new n3c(b), z);
        this.users = Vector.deserialize(inputSerializedData, new wod(b), z);
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.date = inputSerializedData.readInt32(z);
        this.seq_start = inputSerializedData.readInt32(z);
        this.seq = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1918567619);
        Vector.serialize(outputSerializedData, this.updates);
        Vector.serialize(outputSerializedData, this.users);
        Vector.serialize(outputSerializedData, this.chats);
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeInt32(this.seq_start);
        outputSerializedData.writeInt32(this.seq);
    }
}
