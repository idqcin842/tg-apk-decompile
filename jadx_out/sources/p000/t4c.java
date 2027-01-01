package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t4c extends s4c {

    /* renamed from: a */
    public final /* synthetic */ byte f71196a;

    public /* synthetic */ t4c(byte b) {
        this.f71196a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f71196a) {
            case 0:
                return "inputMessagesFilterChatPhotos";
            case 1:
                return "inputMessagesFilterContacts";
            case 2:
                return "inputMessagesFilterEmpty";
            case 3:
                return "inputMessagesFilterGeo";
            case 4:
                return "inputMessagesFilterMyMentions";
            case 5:
                return "inputMessagesFilterPinned";
            case 6:
                return "inputMessagesFilterRoundVideo";
            default:
                return "inputMessagesFilterVoice";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f71196a) {
            case 0:
                outputSerializedData.writeInt32(975236280);
                break;
            case 1:
                outputSerializedData.writeInt32(-530392189);
                break;
            case 2:
                outputSerializedData.writeInt32(1474492012);
                break;
            case 3:
                outputSerializedData.writeInt32(-419271411);
                break;
            case 4:
                outputSerializedData.writeInt32(-1040652646);
                break;
            case 5:
                outputSerializedData.writeInt32(464520273);
                break;
            case 6:
                outputSerializedData.writeInt32(-1253451181);
                break;
            default:
                outputSerializedData.writeInt32(1358283666);
                break;
        }
    }
}
