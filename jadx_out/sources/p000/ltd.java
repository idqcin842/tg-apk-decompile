package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ltd extends TLMethod {
    public long expected_amount;
    private int flags;
    public TLRPC.TL_textWithEntities message;
    public gub peer;
    public boolean show_name;
    public String slug;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return n4d.m17387a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.buyStarGiftOnchain";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1551278953);
        int flag = TLObject.setFlag(this.flags, 4, this.show_name);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 1, this.peer != null);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 2, this.message != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        outputSerializedData.writeString(this.slug);
        outputSerializedData.writeInt64(this.expected_amount);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.peer.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.message.serializeToStream(outputSerializedData);
        }
    }
}
