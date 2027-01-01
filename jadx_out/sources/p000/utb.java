package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class utb extends ttb {

    /* renamed from: a */
    public final /* synthetic */ byte f76535a;

    public /* synthetic */ utb(byte b) {
        this.f76535a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f76535a) {
            case 0:
                return "inputNotifyBroadcasts";
            case 1:
                return "inputNotifyChats";
            default:
                return "inputNotifyUsers";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f76535a) {
            case 0:
                outputSerializedData.writeInt32(-1311015810);
                break;
            case 1:
                outputSerializedData.writeInt32(1251338318);
                break;
            default:
                outputSerializedData.writeInt32(423314455);
                break;
        }
    }
}
