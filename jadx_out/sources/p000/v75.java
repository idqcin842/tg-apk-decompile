package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v75 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f77836a;

    /* renamed from: b */
    public final /* synthetic */ Object f77837b;

    public /* synthetic */ v75(Object obj, byte b) {
        this.f77836a = b;
        this.f77837b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0171  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean z;
        ?? r16;
        byte b;
        String str;
        int size;
        int i;
        byte b2;
        String[] strArr;
        vpb vpbVar;
        TLObject tLObject2 = tLObject;
        byte b3 = this.f77836a;
        byte b4 = 28;
        byte b5 = 18;
        String str2 = null;
        byte b6 = 21;
        byte b7 = 29;
        byte b8 = 2;
        boolean z2 = true;
        boolean z3 = true;
        byte b9 = 0;
        int i2 = 0;
        Object obj = this.f77837b;
        switch (b3) {
            case 0:
                a85 a85Var = (a85) obj;
                if (tLObject2 instanceof boc) {
                    ra7.m25539w1(a85Var.f686b.f78098m1.f25818a).m25740f4((boc) tLObject2, false);
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new g55((kc5) obj, tL_error, (byte) 6));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new g55((cs5) obj, tLObject2, b6));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new vr5((ls5) obj, tL_error, tLObject2, z2 ? 1 : 0));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new ty5((r46) obj, tLObject2, (byte) 11));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new ty5((me6) obj, tL_error, b7));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new vr5((gf6) obj, tL_error, tLObject2, b4));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new ze6(obj, tLObject2, (Object) tL_error, b8));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new ze6(obj, (Object) tL_error, (Object) tLObject2, (byte) 19));
                break;
            case 9:
                ((ConnectionsManager) obj).cleanup(false);
                AbstractC0361gm.m8909h3(new e77(tLObject2, (byte) 0));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new pq2((Runnable) obj, b8));
                break;
            case 11:
                ga7 ga7Var = (ga7) obj;
                TLRPC.ChannelParticipant channelParticipant = tLObject2 instanceof dvc ? ((dvc) tLObject2).participant : null;
                boolean z4 = (tL_error != null || channelParticipant == null || channelParticipant.left) ? false : true;
                if (channelParticipant != null) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant.admin_rights;
                    str2 = channelParticipant.rank;
                    tL_chatAdminRights = tL_chatAdminRights2;
                } else {
                    tL_chatAdminRights = null;
                }
                ga7Var.mo3020a(z4, tL_chatAdminRights, str2);
                break;
            case 12:
                AbstractC0361gm.m8909h3(new u47((la7) obj, tLObject2, (byte) 24));
                break;
            case 13:
                ma7 ma7Var = (ma7) obj;
                ArrayList arrayList = new ArrayList();
                if (tLObject2 instanceof n7d) {
                    ArrayList<TLRPC.Document> arrayList2 = ((n7d) tLObject2).documents;
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        TLRPC.Document document = arrayList2.get(i3);
                        i3++;
                        arrayList.add(ma7Var.m16256d(document));
                    }
                }
                AbstractC0361gm.m8909h3(new u87((Object) ma7Var, (Object) tLObject2, (Object) arrayList, (byte) (z3 ? 1 : 0)));
                break;
            case 14:
                AbstractC0361gm.m8909h3(new qy6((NotificationsSettingsActivity) obj, b4));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new u87(obj, (Object) tL_error, (Object) tLObject2, (byte) 27));
                break;
            case 16:
                q08 q08Var = (q08) obj;
                if (tL_error != null && tL_error.text != null) {
                    AbstractC0361gm.m8909h3(new mm7(q08Var, tL_error, (byte) 20));
                    break;
                }
                break;
            case 17:
                AbstractC0361gm.m8909h3(new d98((yi8) obj, tLObject2, b5));
                break;
            case 18:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                premiumPreviewFragment.getClass();
                AbstractC0361gm.m8909h3(new j08(premiumPreviewFragment, tL_error, tLObject2, b5));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new d98((PrivacyControlActivity) obj, tLObject2, (byte) 23));
                break;
            case 20:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                if (tLObject2 != null) {
                    AbstractC0361gm.m8909h3(new d98(privacySettingsActivity, (hsc) tLObject2, (byte) 25));
                    break;
                }
                break;
            case 21:
                er8 er8Var = (er8) obj;
                int i4 = er8Var.f16126f;
                if (tLObject2 instanceof c3d) {
                    c3d c3dVar = (c3d) tLObject2;
                    ra7.m25539w1(i4).m25805q4(c3dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(c3dVar.chats, false);
                    tLObject2 = c3dVar.webpage;
                }
                if (tLObject2 instanceof brc) {
                    ArrayList arrayList3 = new ArrayList();
                    brc brcVar = (brc) tLObject2;
                    x5c x5cVar = brcVar.cached_page;
                    if (x5cVar != null) {
                        int size3 = x5cVar.blocks.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 < size3) {
                                TL_iv.PageBlock pageBlock = brcVar.cached_page.blocks.get(i5);
                                if (pageBlock instanceof TL_iv.pageBlockList) {
                                    if (i5 != 0) {
                                        TL_iv.PageBlock pageBlock2 = brcVar.cached_page.blocks.get(i5 - 1);
                                        if (pageBlock2 instanceof TL_iv.pageBlockParagraph) {
                                            str = C1290l.m21611y(((TL_iv.pageBlockParagraph) pageBlock2).text).toString();
                                            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                                            size = pageblocklist.items.size();
                                            i = b9;
                                            while (i < size) {
                                                z5c z5cVar = pageblocklist.items.get(i);
                                                if (z5cVar instanceof c6c) {
                                                    c6c c6cVar = (c6c) z5cVar;
                                                    String m21588C = C1290l.m21588C(c6cVar.text);
                                                    String charSequence = C1290l.m21611y(c6cVar.text).toString();
                                                    if (!TextUtils.isEmpty(m21588C) && !TextUtils.isEmpty(charSequence)) {
                                                        b2 = b9;
                                                        if (str != null) {
                                                            strArr = new String[2];
                                                            strArr[b2] = x96.m31732M0(2131745024, null);
                                                            strArr[1] = str;
                                                        } else {
                                                            strArr = new String[1];
                                                            strArr[b2] = x96.m31732M0(2131745024, null);
                                                        }
                                                        arrayList3.add(new fa7(charSequence, strArr, m21588C));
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
                                i5++;
                                b9 = b;
                            } else {
                                b = b9;
                            }
                        }
                        er8Var.f16121I = brcVar;
                        r16 = b;
                    } else {
                        r16 = false;
                    }
                    AbstractC0361gm.m8909h3(new co8(er8Var, arrayList3, (byte) 14));
                    z = r16;
                } else {
                    z = false;
                }
                er8Var.f16122J = z;
                break;
            case 22:
                AbstractC0361gm.m8909h3(new wy8((vz8) obj, tLObject2, (byte) 3));
                break;
            case 23:
                v19 v19Var = (v19) obj;
                if (tLObject2 instanceof f1d) {
                    f1d f1dVar = (f1d) tLObject2;
                    int i6 = f1dVar.count;
                    f1dVar.users.size();
                    v19Var.post(new lo8((Object) v19Var, i6, (Object) f1dVar, (byte) 4));
                    break;
                }
                break;
            case 24:
                AbstractC0361gm.m8909h3(new y19((h29) obj, tLObject2, b9));
                break;
            case 25:
                AbstractC0361gm.m8909h3(new wy8((uc9) obj, tLObject2, b6));
                break;
            case 26:
                AbstractC0361gm.m8909h3(new wy8((mh9) obj, tLObject2, (byte) 26));
                break;
            case 27:
                AbstractC0361gm.m8909h3(new wy8((sk9) obj, tLObject2, b7));
                break;
            case 28:
                AbstractC0361gm.m8909h3(new i89(obj, (Object) tLObject2, (Object) tL_error, (byte) 8));
                break;
            default:
                jo9 jo9Var = (jo9) obj;
                int i7 = jo9Var.f26173e;
                if (tLObject2 instanceof h5d) {
                    h5d h5dVar = (h5d) tLObject2;
                    ra7.m25539w1(i7).m25805q4(h5dVar.users, false);
                    ra7.m25539w1(i7).m25764j4(h5dVar.chats, false);
                    if (jo9Var.f34842S != null && !jo9Var.f26179w) {
                        while (true) {
                            if (i2 < h5dVar.participants.size()) {
                                if (uc3.m28846n(h5dVar.participants.get(i2).peer) == jo9Var.f26170b) {
                                    jo9Var.f26181y = h5dVar.participants.get(i2);
                                } else {
                                    i2++;
                                }
                            }
                        }
                        upb upbVar = jo9Var.f26181y;
                        if (upbVar != null && (vpbVar = upbVar.video) != null) {
                            NativeInstance nativeInstance = jo9Var.f34842S;
                            String str3 = vpbVar.endpoint;
                            NativeInstance.SsrcGroup[] m13611J = jo9.m13611J(vpbVar);
                            jo9Var.m13613K(m13611J);
                            nativeInstance.addIncomingVideoOutput(2, str3, m13611J, jo9Var.f34843T, uc3.m28846n(jo9Var.f26181y.peer));
                            AbstractC0361gm.m8909h3(new qk9(jo9Var, jo9Var.f26181y.video.endpoint, (byte) 9));
                            break;
                        } else {
                            AbstractC0361gm.m8909h3(new fo9(jo9Var, b8));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
