package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qmd extends TLMethod {

    /* renamed from: a */
    public final /* synthetic */ byte f63461a;

    public /* synthetic */ qmd(byte b) {
        this.f63461a = b;
    }

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        wzc wzcVar;
        m3d m3dVar;
        e8d e8dVar;
        switch (this.f63461a) {
            case 0:
                return (omb) TLObject.TLdeserialize("defaultHistoryTTL", 1135897376 != i ? null : new omb(), inputSerializedData, i, z);
            case 1:
                if (718878489 != i) {
                    wzcVar = null;
                } else {
                    wzcVar = new wzc();
                    wzcVar.filters = new ArrayList<>();
                }
                return (wzc) TLObject.TLdeserialize("messages.dialogFilters", wzcVar, inputSerializedData, i, z);
            case 2:
                return c0d.m3059a(inputSerializedData, i, z);
            case 3:
                return wnc.m31181a(inputSerializedData, i, z);
            case 4:
                if (-1144199998 != i) {
                    m3dVar = null;
                } else {
                    m3dVar = new m3d();
                    m3dVar.rates = new ArrayList<>();
                }
                return (m3d) TLObject.TLdeserialize("payments.currencyRates", m3dVar, inputSerializedData, i, z);
            case 5:
                return mmb.m16922a(inputSerializedData, i, z);
            case 6:
                return (u5d) TLObject.TLdeserialize("premium.myBoosts", -1696454430 != i ? null : new u5d(), inputSerializedData, i, z);
            case 7:
                return (w5d) TLObject.TLdeserialize("smsjobs.status", 720277905 != i ? null : new w5d(), inputSerializedData, i, z);
            case 8:
                return (v5d) TLObject.TLdeserialize("smsjobs.eligibleToJoin", -594852657 != i ? null : new v5d(), inputSerializedData, i, z);
            case 9:
                return wnc.m31181a(inputSerializedData, i, z);
            case 10:
                return nzc.m18191a(inputSerializedData, i, z);
            case 11:
                return (u6d) TLObject.TLdeserialize("toncenter.streamingUrl", 428373505 != i ? null : new u6d(), inputSerializedData, i, z);
            case 12:
                return e7d.m5807a(inputSerializedData, i, z);
            case 13:
                return (v7d) TLObject.TLdeserialize("wallet.existingBalance", -1108800883 != i ? null : new v7d(), inputSerializedData, i, z);
            case 14:
                return wnc.m31181a(inputSerializedData, i, z);
            case 15:
                return (z7d) TLObject.TLdeserialize("wallet.proofChallenge", -1713105145 != i ? null : new z7d(), inputSerializedData, i, z);
            case 16:
                return sqc.m27297a(inputSerializedData, i, z);
            default:
                if (236939414 != i) {
                    e8dVar = null;
                } else {
                    e8dVar = new e8d();
                    e8dVar.sessions = new ArrayList<>();
                }
                return (e8d) TLObject.TLdeserialize("wallet.tonConnectSessions", e8dVar, inputSerializedData, i, z);
        }
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f63461a) {
            case 0:
                return "messages.getDefaultHistoryTTL";
            case 1:
                return "messages.getDialogFilters";
            case 2:
                return "messages.getEmojiGameInfo";
            case 3:
                return "messages.getPaidReactionPrivacy";
            case 4:
                return "payments.getCurrencyRates";
            case 5:
                return "phone.getCallConfig";
            case 6:
                return "premium.getMyBoosts";
            case 7:
                return "smsjobs.getStatus";
            case 8:
                return "smsjobs.isEligibleToJoin";
            case 9:
                return "stories.getAllReadPeerStories";
            case 10:
                return "stories.getChatsToSend";
            case 11:
                return "toncenter.getStreamingUrl";
            case 12:
                return "updates.getState";
            case 13:
                return "wallet.getExistingWaltBalance";
            case 14:
                return "wallet.getGaslessInfo";
            case 15:
                return "wallet.getProofChallenge";
            case 16:
                return "wallet.getState";
            default:
                return "wallet.tonConnectGetSessions";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f63461a) {
            case 0:
                outputSerializedData.writeInt32(1703637384);
                break;
            case 1:
                outputSerializedData.writeInt32(-271283063);
                break;
            case 2:
                outputSerializedData.writeInt32(-75592537);
                break;
            case 3:
                outputSerializedData.writeInt32(1193563562);
                break;
            case 4:
                outputSerializedData.writeInt32(-749108248);
                break;
            case 5:
                outputSerializedData.writeInt32(1430593449);
                break;
            case 6:
                outputSerializedData.writeInt32(199719754);
                break;
            case 7:
                outputSerializedData.writeInt32(279353576);
                break;
            case 8:
                outputSerializedData.writeInt32(249313744);
                break;
            case 9:
                outputSerializedData.writeInt32(-1688541191);
                break;
            case 10:
                outputSerializedData.writeInt32(-1519744160);
                break;
            case 11:
                outputSerializedData.writeInt32(-844143673);
                break;
            case 12:
                outputSerializedData.writeInt32(-304838614);
                break;
            case 13:
                outputSerializedData.writeInt32(1763656544);
                break;
            case 14:
                outputSerializedData.writeInt32(1949167777);
                break;
            case 15:
                outputSerializedData.writeInt32(539354775);
                break;
            case 16:
                outputSerializedData.writeInt32(-1417432262);
                break;
            default:
                outputSerializedData.writeInt32(-1476414098);
                break;
        }
    }
}
