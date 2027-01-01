package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m8c extends k8c {
    @Override // p000.k8c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-225);
        this.flags = readInt32;
        this.min = TLObject.hasFlag(readInt32, 1);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.results = Vector.deserialize(inputSerializedData, new r1e((byte) 7), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.total_voters = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.recent_voters = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.solution = inputSerializedData.readString(z);
            this.solution_entities = Vector.deserialize(inputSerializedData, new ax6((byte) 11), z);
        }
    }
}
