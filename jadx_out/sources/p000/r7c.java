package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r7c extends p7c {

    /* renamed from: a */
    public final /* synthetic */ byte f64944a;

    public /* synthetic */ r7c(byte b) {
        this.f64944a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f64944a) {
            case 0:
                return "phoneCallDiscardReasonDisconnect";
            default:
                return "phoneCallDiscardReasonHangup";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f64944a) {
            case 0:
                outputSerializedData.writeInt32(-527056480);
                break;
            default:
                outputSerializedData.writeInt32(1471006352);
                break;
        }
    }
}
