package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jkc extends rhc {

    /* renamed from: a */
    public final /* synthetic */ byte f34479a;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f34479a) {
            case 0:
                return "updateLoginToken";
            default:
                return "updateStarGiftCraftFail";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f34479a) {
            case 0:
                outputSerializedData.writeInt32(1448076945);
                break;
            default:
                outputSerializedData.writeInt32(-1408818108);
                break;
        }
    }
}
