package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p4c extends o4c {
    @Override // p000.o4c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.comments = TLObject.hasFlag(readInt32, 1);
        this.replies = inputSerializedData.readInt32(z);
        this.replies_pts = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.recent_repliers = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.channel_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.max_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.read_max_id = inputSerializedData.readInt32(z);
        }
    }
}
