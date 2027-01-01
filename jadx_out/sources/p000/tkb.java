package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tkb extends skb {
    @Override // p000.skb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z) & (-9);
        this.f44121id = inputSerializedData.readInt64(z);
        this.about = inputSerializedData.readString(z);
        this.chat_photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.linked_peers = Vector.deserialize(inputSerializedData, new vpa((byte) 15), z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.admins_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.kicked_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.requests_pending = inputSerializedData.readInt32(z);
        }
    }
}
