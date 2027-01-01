package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fzc extends ezc {
    @Override // p000.ezc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-9);
        this.flags = readInt32;
        this.gallery = TLObject.hasFlag(readInt32, 1);
        this.query_id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.next_offset = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.switch_pm = eqb.m6338a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.results = Vector.deserialize(inputSerializedData, new r1e((byte) 3), z);
        this.cache_time = inputSerializedData.readInt32(z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }
}
