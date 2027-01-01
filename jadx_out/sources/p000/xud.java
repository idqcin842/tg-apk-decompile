package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xud extends TLMethod {
    private int flags;
    public wvb stargift;
    public byte[] tmp_password;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return (s4d) TLObject.TLdeserialize("payments.starGiftWithdrawalUrl", -2069218660 != i ? null : new s4d(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.getStarGiftWithdrawalUrl";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-926252677);
        outputSerializedData.writeInt32(this.flags);
        this.stargift.serializeToStream(outputSerializedData);
        outputSerializedData.writeByteArray(this.tmp_password);
    }
}
