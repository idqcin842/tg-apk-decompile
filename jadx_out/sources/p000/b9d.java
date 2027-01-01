package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b9d extends TLMethod {

    /* renamed from: a */
    public final /* synthetic */ byte f4645a;

    public /* synthetic */ b9d(byte b) {
        this.f4645a = b;
    }

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        qrc qrcVar;
        src srcVar;
        wrc wrcVar;
        gsc gscVar;
        mtc mtcVar;
        c1d c1dVar;
        switch (this.f4645a) {
            case 0:
                return ntc.m17974a(inputSerializedData, i, z);
            case 1:
                return (beb) TLObject.TLdeserialize("accountDaysTTL", -1194283041 != i ? null : new beb(), inputSerializedData, i, z);
            case 2:
                if (1275039392 != i) {
                    qrcVar = null;
                } else {
                    qrcVar = new qrc();
                    qrcVar.authorizations = new ArrayList<>();
                }
                return (qrc) TLObject.TLdeserialize("account.authorizations", qrcVar, inputSerializedData, i, z);
            case 3:
                return (rrc) TLObject.TLdeserialize("account.autoDownloadSettings", 1674235686 != i ? null : new rrc(), inputSerializedData, i, z);
            case 4:
                if (-331111727 != i) {
                    srcVar = null;
                } else {
                    srcVar = new src();
                    srcVar.links = new ArrayList<>();
                    srcVar.chats = new ArrayList<>();
                    srcVar.users = new ArrayList<>();
                }
                return (src) TLObject.TLdeserialize("account.businessChatLinks", srcVar, inputSerializedData, i, z);
            case 5:
                if (400029819 != i) {
                    wrcVar = null;
                } else {
                    wrcVar = new wrc();
                    wrcVar.connected_bots = new ArrayList<>();
                    wrcVar.users = new ArrayList<>();
                }
                return (wrc) TLObject.TLdeserialize("account.connectedBots", wrcVar, inputSerializedData, i, z);
            case 6:
                return (xrc) TLObject.TLdeserialize("account.contentSettings", 1474462241 != i ? null : new xrc(), inputSerializedData, i, z);
            case 7:
                return opb.m18795a(inputSerializedData, i, z);
            case 8:
                if (-119494116 != i) {
                    gscVar = null;
                } else {
                    gscVar = new gsc();
                    gscVar.passkeys = new ArrayList<>();
                }
                return (gsc) TLObject.TLdeserialize("account.passkeys", gscVar, inputSerializedData, i, z);
            case 9:
                return (v9c) TLObject.TLdeserialize("reactionsNotifySettings", 1910827608 != i ? null : new v9c(), inputSerializedData, i, z);
            case 10:
                return wnc.m31181a(inputSerializedData, i, z);
            case 11:
                if (-313079300 != i) {
                    mtcVar = null;
                } else {
                    mtcVar = new mtc();
                    mtcVar.authorizations = new ArrayList<>();
                    mtcVar.users = new ArrayList<>();
                }
                return (mtc) TLObject.TLdeserialize("account.webAuthorizations", mtcVar, inputSerializedData, i, z);
            case 12:
                return (fsc) TLObject.TLdeserialize("account.passkeyRegistrationOptions", -513057567 != i ? null : new fsc(), inputSerializedData, i, z);
            case 13:
                return (ctc) TLObject.TLdeserialize("account.simBindNonce", -531519848 != i ? null : new ctc(), inputSerializedData, i, z);
            case 14:
                return (nsc) TLObject.TLdeserialize("account.ResetPasswordResult", i != -478701471 ? i != -383330754 ? i != -370148227 ? null : new qsc() : new psc() : new osc(), inputSerializedData, i, z);
            case 15:
                return xtc.m32330a(inputSerializedData, i, z);
            case 16:
                return (huc) TLObject.TLdeserialize("auth.loggedOut", -1012759713 != i ? null : new huc(), inputSerializedData, i, z);
            case 17:
                return (juc) TLObject.TLdeserialize("auth.passwordRecovery", 326715557 != i ? null : new juc(), inputSerializedData, i, z);
            case 18:
                return nzc.m18191a(inputSerializedData, i, z);
            case 19:
                if (-1456996667 != i) {
                    c1dVar = null;
                } else {
                    c1dVar = new c1d();
                    c1dVar.dates = new ArrayList<>();
                    c1dVar.chats = new ArrayList<>();
                    c1dVar.users = new ArrayList<>();
                }
                return (c1d) TLObject.TLdeserialize("messages.inactiveChats", c1dVar, inputSerializedData, i, z);
            case 20:
                return nzc.m18191a(inputSerializedData, i, z);
            case 21:
                return (sob) TLObject.TLdeserialize("exportedContactToken", 1103040667 != i ? null : new sob(), inputSerializedData, i, z);
            case 22:
                return (xvc) TLObject.TLdeserialize("contacts.contactBirthdays", 290452237 != i ? null : new xvc(), inputSerializedData, i, z);
            case 23:
                return dpb.m5175a(inputSerializedData, i, z);
            case 24:
                return (qxc) TLObject.TLdeserialize("help.inviteText", 415997816 != i ? null : new qxc(), inputSerializedData, i, z);
            case 25:
                return (g5c) TLObject.TLdeserialize("nearestDc", -1910892683 != i ? null : new g5c(), inputSerializedData, i, z);
            case 26:
                return byc.TLdeserialize(inputSerializedData, i, z);
            case 27:
                return (fyc) TLObject.TLdeserialize("help.support", 398898678 != i ? null : new fyc(), inputSerializedData, i, z);
            case 28:
                return (hyc) TLObject.TLdeserialize("help.TermsOfServiceUpdate", i != -483352705 ? i != 686618977 ? null : new iyc() : new jyc(), inputSerializedData, i, z);
            default:
                return wnc.m31181a(inputSerializedData, i, z);
        }
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f4645a) {
            case 0:
                return "account.deleteWebBrowserSettingsExceptions";
            case 1:
                return "account.getAccountTTL";
            case 2:
                return "account.getAuthorizations";
            case 3:
                return "account.getAutoDownloadSettings";
            case 4:
                return "account.getBusinessChatLinks";
            case 5:
                return "account.getConnectedBots";
            case 6:
                return "account.getContentSettings";
            case 7:
                return "account.getGlobalPrivacySettings";
            case 8:
                return "account.getPasskeys";
            case 9:
                return "account.getReactionsNotifySettings";
            case 10:
                return "account.getSimBindState";
            case 11:
                return "account.getWebAuthorizations";
            case 12:
                return "account.initPasskeyRegistration";
            case 13:
                return "account.requestSimBindNative";
            case 14:
                return "account.resetPassword";
            case 15:
                return "agent.getSettings";
            case 16:
                return "auth.logOut";
            case 17:
                return "auth.requestPasswordRecovery";
            case 18:
                return "channels.getGroupsForDiscussion";
            case 19:
                return "channels.getInactiveChannels";
            case 20:
                return "communities.getJoinedCommunities";
            case 21:
                return "contacts.exportContactToken";
            case 22:
                return "contacts.getBirthdays";
            case 23:
                return "feed.getSettings";
            case 24:
                return "help.getInviteText";
            case 25:
                return "help.getNearestDc";
            case 26:
                return "help.getPromoData";
            case 27:
                return "help.getSupport";
            case 28:
                return "help.getTermsOfServiceUpdate";
            default:
                return "messages.getAllDrafts";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f4645a) {
            case 0:
                outputSerializedData.writeInt32(-2036304291);
                break;
            case 1:
                outputSerializedData.writeInt32(150761757);
                break;
            case 2:
                outputSerializedData.writeInt32(-484392616);
                break;
            case 3:
                outputSerializedData.writeInt32(1457130303);
                break;
            case 4:
                outputSerializedData.writeInt32(1869667809);
                break;
            case 5:
                outputSerializedData.writeInt32(1319421967);
                break;
            case 6:
                outputSerializedData.writeInt32(-1952756306);
                break;
            case 7:
                outputSerializedData.writeInt32(-349483786);
                break;
            case 8:
                outputSerializedData.writeInt32(-367063982);
                break;
            case 9:
                outputSerializedData.writeInt32(115172684);
                break;
            case 10:
                outputSerializedData.writeInt32(1317694125);
                break;
            case 11:
                outputSerializedData.writeInt32(405695855);
                break;
            case 12:
                outputSerializedData.writeInt32(1117079528);
                break;
            case 13:
                outputSerializedData.writeInt32(1351613444);
                break;
            case 14:
                outputSerializedData.writeInt32(-1828139493);
                break;
            case 15:
                outputSerializedData.writeInt32(-82864297);
                break;
            case 16:
                outputSerializedData.writeInt32(1047706137);
                break;
            case 17:
                outputSerializedData.writeInt32(-661144474);
                break;
            case 18:
                outputSerializedData.writeInt32(-170208392);
                break;
            case 19:
                outputSerializedData.writeInt32(300429806);
                break;
            case 20:
                outputSerializedData.writeInt32(-1503401936);
                break;
            case 21:
                outputSerializedData.writeInt32(-127582169);
                break;
            case 22:
                outputSerializedData.writeInt32(-621959068);
                break;
            case 23:
                outputSerializedData.writeInt32(-935281209);
                break;
            case 24:
                outputSerializedData.writeInt32(1295590211);
                break;
            case 25:
                outputSerializedData.writeInt32(531836966);
                break;
            case 26:
                outputSerializedData.writeInt32(-1063816159);
                break;
            case 27:
                outputSerializedData.writeInt32(-1663104819);
                break;
            case 28:
                outputSerializedData.writeInt32(749019089);
                break;
            default:
                outputSerializedData.writeInt32(1782549861);
                break;
        }
    }
}
