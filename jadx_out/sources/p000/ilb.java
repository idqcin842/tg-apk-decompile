package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ilb extends hlb {
    public boolean allow_custom;
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "chatReactionsAll";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.allow_custom = TLObject.hasFlag(readInt32, 1);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1385335754);
        int flag = TLObject.setFlag(this.flags, 1, this.allow_custom);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
    }
}
