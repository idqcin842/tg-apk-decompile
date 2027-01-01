package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nbd extends TLMethod {
    private int flags;
    public gub parent_peer;
    public boolean refund_charged;
    public boolean require_payment;
    public sxb user_id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLEnumObject.TLdeserialize(inputSerializedData, i, z, new q4d((byte) 25));
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.toggleNoPaidMessagesException";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-30483850);
        int flag = TLObject.setFlag(this.flags, 1, this.refund_charged);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 4, this.require_payment);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 2, this.parent_peer != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.parent_peer.serializeToStream(outputSerializedData);
        }
        this.user_id.serializeToStream(outputSerializedData);
    }
}
