package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class avb extends yub {

    /* renamed from: b */
    public final /* synthetic */ byte f3345b;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f3345b) {
            case 0:
                return "inputPrivacyValueAllowBots";
            case 1:
                return "inputPrivacyValueAllowPremium";
            case 2:
                return "inputPrivacyValueDisallowAll";
            case 3:
                return "inputPrivacyValueDisallowBots";
            default:
                return "inputPrivacyValueDisallowContacts";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f3345b) {
            case 0:
                outputSerializedData.writeInt32(1515179237);
                break;
            case 1:
                outputSerializedData.writeInt32(2009975281);
                break;
            case 2:
                outputSerializedData.writeInt32(-697604407);
                break;
            case 3:
                outputSerializedData.writeInt32(-991594219);
                break;
            default:
                outputSerializedData.writeInt32(195371015);
                break;
        }
    }
}
