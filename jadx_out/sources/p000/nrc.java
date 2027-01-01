package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nrc extends lrc {
    public String msg_hash;
    public ppc wallet;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "widgetQueryTypeSentTransaction";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.wallet = (ppc) TLObject.TLdeserialize("userWallet", 1162684215 != readInt32 ? null : new ppc(), inputSerializedData, readInt32, z);
        this.msg_hash = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-12897356);
        this.wallet.serializeToStream(outputSerializedData);
        outputSerializedData.writeString(this.msg_hash);
    }
}
