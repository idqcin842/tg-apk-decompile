package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fjb extends ejb {

    /* renamed from: a */
    public final /* synthetic */ byte f18470a;

    public /* synthetic */ fjb(byte b) {
        this.f18470a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f18470a) {
            case 0:
                return "channelParticipantsAdmins";
            case 1:
                return "channelParticipantsBanned";
            case 2:
                return "channelParticipantsKicked";
            default:
                return "channelParticipantsRecent";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f18470a) {
            case 1:
                this.f15586q = inputSerializedData.readString(z);
                break;
            case 2:
                this.f15586q = inputSerializedData.readString(z);
                break;
            default:
                super.readParams(inputSerializedData, z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f18470a) {
            case 0:
                outputSerializedData.writeInt32(-1268741783);
                break;
            case 1:
                outputSerializedData.writeInt32(338142689);
                outputSerializedData.writeString(this.f15586q);
                break;
            case 2:
                outputSerializedData.writeInt32(-1548400251);
                outputSerializedData.writeString(this.f15586q);
                break;
            default:
                outputSerializedData.writeInt32(-566281095);
                break;
        }
    }
}
