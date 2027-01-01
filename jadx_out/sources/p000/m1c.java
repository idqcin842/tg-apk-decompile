package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m1c extends l1c {
    @Override // p000.l1c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-5);
        this.flags = readInt32;
        this.comment_encrypted = TLObject.hasFlag(readInt32, 2);
        this.amount = inputSerializedData.readInt64(z);
        this.peer_address = inputSerializedData.readString(z);
        this.transaction_id = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.comment = inputSerializedData.readString(z);
        }
    }
}
