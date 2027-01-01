package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uqc extends sqc {
    public boolean creating;
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "walletStateEmpty";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.creating = TLObject.hasFlag(readInt32, 1);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1665551636);
        int flag = TLObject.setFlag(this.flags, 1, this.creating);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
    }
}
