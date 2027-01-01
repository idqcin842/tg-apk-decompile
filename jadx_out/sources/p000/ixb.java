package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ixb extends dxb {
    private int flags;
    public boolean restore;
    public boolean upgrade;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputStorePaymentPremiumSubscription";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.restore = TLObject.hasFlag(readInt32, 1);
        this.upgrade = TLObject.hasFlag(this.flags, 2);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1502273946);
        int flag = TLObject.setFlag(this.flags, 1, this.restore);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.upgrade);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
    }
}
