package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tx4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71693a;

    /* renamed from: b */
    public final /* synthetic */ Object f71694b;

    public /* synthetic */ tx4(Object obj, byte b) {
        this.f71693a = b;
        this.f71694b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d1  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLObject tLObject2;
        boolean z;
        byte b;
        String str;
        int size;
        int i;
        byte b2;
        String[] strArr;
        byte b3 = this.f71693a;
        byte b4 = 25;
        byte b5 = 12;
        byte b6 = 8;
        String str2 = null;
        byte b7 = 15;
        byte b8 = 2;
        char c = 1;
        char c2 = 1;
        byte b9 = 0;
        Object obj = this.f71694b;
        switch (b3) {
            case 0:
                AbstractC1097nl.m16739e3(new rq2((o8c) obj, tLObject, tL_error, c == true ? 1 : 0));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new qb4((cy4) obj, tLObject, b5));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new gb4(obj, (Object) tL_error, (Object) tLObject, (byte) 20));
                break;
            case 3:
                y45 y45Var = (y45) obj;
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.m5125s1(y45Var.f85754b.f79570j1.f28967a).m5284Z3((TLRPC.TL_updates) tLObject, false);
                    break;
                }
                break;
            case 4:
                AbstractC1097nl.m16739e3(new qb4((z95) obj, tL_error, b4));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new gd5((jp5) obj, tLObject, (byte) 10));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new lp5((up5) obj, tL_error, tLObject, b9));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new e26((j26) obj, tLObject, (byte) 0));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new e26((ic6) obj, tL_error, (byte) 17));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new lp5((xc6) obj, tL_error, tLObject, b4));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new lp5((bd6) obj, tLObject, tL_error, false, (byte) 27));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new pl6(obj, (Object) tL_error, (Object) tLObject, (byte) 14));
                break;
            case 12:
                ((ConnectionsManager) obj).cleanup(false);
                AbstractC1097nl.m16739e3(new r47(tLObject, (byte) 0));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new oq2((Runnable) obj, b8));
                break;
            case 14:
                r87 r87Var = (r87) obj;
                TLRPC.ChannelParticipant channelParticipant = tLObject instanceof TLRPC.TL_channels_channelParticipant ? ((TLRPC.TL_channels_channelParticipant) tLObject).participant : null;
                boolean z2 = (tL_error != null || channelParticipant == null || channelParticipant.left) ? false : true;
                if (channelParticipant != null) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant.admin_rights;
                    str2 = channelParticipant.rank;
                    tL_chatAdminRights = tL_chatAdminRights2;
                } else {
                    tL_chatAdminRights = null;
                }
                r87Var.mo13594a(z2, tL_chatAdminRights, str2);
                break;
            case 15:
                AbstractC1097nl.m16739e3(new u57((x87) obj, tLObject, b5));
                break;
            case 16:
                y87 y87Var = (y87) obj;
                ArrayList arrayList = new ArrayList();
                if (tLObject instanceof TLRPC.TL_savedMusic) {
                    ArrayList<TLRPC.Document> arrayList2 = ((TLRPC.TL_savedMusic) tLObject).documents;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        TLRPC.Document document = arrayList2.get(i2);
                        i2++;
                        arrayList.add(y87Var.m31380d(document));
                    }
                }
                AbstractC1097nl.m16739e3(new pl6((Object) y87Var, (Object) tLObject, (Object) arrayList, (byte) 26));
                break;
            case 17:
                AbstractC1097nl.m16739e3(new af7((NotificationsSettingsActivity) obj, b7));
                break;
            case 18:
                AbstractC1097nl.m16739e3(new ra7((hr7) obj, tL_error, tLObject, false, (byte) 19));
                break;
            case 19:
                ny7 ny7Var = (ny7) obj;
                if (tL_error != null && tL_error.text != null) {
                    AbstractC1097nl.m16739e3(new cx7(ny7Var, tL_error, (byte) 4));
                    break;
                }
                break;
            case 20:
                AbstractC1097nl.m16739e3(new zg8((gh8) obj, tLObject, c2 == true ? 1 : 0));
                break;
            case 21:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                premiumPreviewFragment.getClass();
                AbstractC1097nl.m16739e3(new l48(premiumPreviewFragment, tL_error, tLObject, b6));
                break;
            case 22:
                AbstractC1097nl.m16739e3(new zg8((PrivacyControlActivity) obj, tLObject, (byte) 6));
                break;
            case 23:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new zg8(privacySettingsActivity, (TL_account.Password) tLObject, b6));
                    break;
                }
                break;
            case 24:
                sp8 sp8Var = (sp8) obj;
                int i3 = sp8Var.f67299f;
                if (tLObject instanceof TLRPC.TL_messages_webPage) {
                    TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
                    d97.m5125s1(i3).m5352k4(tL_messages_webPage.users, false);
                    d97.m5125s1(i3).m5310d4(tL_messages_webPage.chats, false);
                    tLObject2 = tL_messages_webPage.webpage;
                } else {
                    tLObject2 = tLObject;
                }
                if (tLObject2 instanceof TLRPC.WebPage) {
                    ArrayList arrayList3 = new ArrayList();
                    TLRPC.WebPage webPage = (TLRPC.WebPage) tLObject2;
                    TL_iv.Page page = webPage.cached_page;
                    if (page != null) {
                        int size3 = page.blocks.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size3) {
                                TL_iv.PageBlock pageBlock = webPage.cached_page.blocks.get(i4);
                                if (pageBlock instanceof TL_iv.pageBlockList) {
                                    if (i4 != 0) {
                                        TL_iv.PageBlock pageBlock2 = webPage.cached_page.blocks.get(i4 - 1);
                                        if (pageBlock2 instanceof TL_iv.pageBlockParagraph) {
                                            str = C1298o.m20583y(((TL_iv.pageBlockParagraph) pageBlock2).text).toString();
                                            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                                            size = pageblocklist.items.size();
                                            i = b9;
                                            while (i < size) {
                                                TL_iv.PageListItem pageListItem = pageblocklist.items.get(i);
                                                if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                                                    TL_iv.TL_pageListItemText tL_pageListItemText = (TL_iv.TL_pageListItemText) pageListItem;
                                                    String m20560C = C1298o.m20560C(tL_pageListItemText.text);
                                                    String charSequence = C1298o.m20583y(tL_pageListItemText.text).toString();
                                                    if (!TextUtils.isEmpty(m20560C) && !TextUtils.isEmpty(charSequence)) {
                                                        b2 = b9;
                                                        if (str != null) {
                                                            strArr = new String[2];
                                                            strArr[b2] = s76.m24195M0(2131745141, null);
                                                            strArr[1] = str;
                                                        } else {
                                                            strArr = new String[1];
                                                            strArr[b2] = s76.m24195M0(2131745141, null);
                                                        }
                                                        arrayList3.add(new q87(charSequence, strArr, m20560C));
                                                        i++;
                                                        b9 = b2;
                                                    }
                                                }
                                                b2 = b9;
                                                i++;
                                                b9 = b2;
                                            }
                                            b = b9;
                                        }
                                    }
                                    str = null;
                                    TL_iv.pageBlockList pageblocklist2 = (TL_iv.pageBlockList) pageBlock;
                                    size = pageblocklist2.items.size();
                                    i = b9;
                                    while (i < size) {
                                    }
                                    b = b9;
                                } else {
                                    b = b9;
                                    if (!(pageBlock instanceof TL_iv.pageBlockAnchor)) {
                                    }
                                }
                                i4++;
                                b9 = b;
                            } else {
                                b = b9;
                            }
                        }
                        sp8Var.f67294F = webPage;
                    } else {
                        b = 0;
                    }
                    AbstractC1097nl.m16739e3(new zg8(sp8Var, arrayList3, (byte) 26));
                    z = b;
                } else {
                    z = 0;
                }
                sp8Var.f67295G = z;
                break;
            case 25:
                AbstractC1097nl.m16739e3(new gr8((hy8) obj, tLObject, b7));
                break;
            case 26:
                h09 h09Var = (h09) obj;
                if (tLObject instanceof TLRPC.TL_messages_messageReactionsList) {
                    TLRPC.TL_messages_messageReactionsList tL_messages_messageReactionsList = (TLRPC.TL_messages_messageReactionsList) tLObject;
                    int i5 = tL_messages_messageReactionsList.count;
                    tL_messages_messageReactionsList.users.size();
                    h09Var.post(new uq8(h09Var, i5, tL_messages_messageReactionsList, b8));
                    break;
                }
                break;
            case 27:
                AbstractC1097nl.m16739e3(new k09((t09) obj, tLObject, b9));
                break;
            case 28:
                AbstractC1097nl.m16739e3(new vb9((xb9) obj, tLObject, b9));
                break;
            default:
                AbstractC1097nl.m16739e3(new vb9((rg9) obj, tLObject, (byte) 5));
                break;
        }
    }
}
