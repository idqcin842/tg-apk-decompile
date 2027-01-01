package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pec extends oec {
    @Override // p000.oec, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            long readInt64 = inputSerializedData.readInt64(z);
            l7c l7cVar = new l7c();
            l7cVar.user_id = readInt64;
            this.sender_id = l7cVar;
        }
        long readInt642 = inputSerializedData.readInt64(z);
        l7c l7cVar2 = new l7c();
        l7cVar2.user_id = readInt642;
        this.recipient_id = l7cVar2;
        this.date = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.message = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }
}
