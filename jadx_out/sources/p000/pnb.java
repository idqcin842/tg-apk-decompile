package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pnb extends onb {

    /* renamed from: a */
    public final /* synthetic */ byte f59834a;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f59834a) {
            case 0:
                return "emailVerifyPurposeLoginChange";
            default:
                return "emailVerifyPurposePassport";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f59834a) {
            case 0:
                outputSerializedData.writeInt32(1383932651);
                break;
            default:
                outputSerializedData.writeInt32(-1141565819);
                break;
        }
    }
}
