package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kg1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36750a;

    /* renamed from: b */
    public final /* synthetic */ Object f36751b;

    /* renamed from: c */
    public final /* synthetic */ Object f36752c;

    public /* synthetic */ kg1(Object obj, Object obj2, byte b) {
        this.f36750a = b;
        this.f36751b = obj;
        this.f36752c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pjb pjbVar;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        TLRPC.Chat m5212M0;
        nt1 nt1Var;
        byte b = this.f36750a;
        byte b2 = 2;
        w07 w07Var = null;
        char c = 1;
        Object obj = this.f36752c;
        Object obj2 = this.f36751b;
        switch (b) {
            case 0:
                ng1 ng1Var = (ng1) obj2;
                mg1 mg1Var = (mg1) obj;
                g92 g92Var = ng1Var.f45608a;
                mg1 mg1Var2 = ng1Var.f45606E;
                if (mg1Var == mg1Var2) {
                    mg1Var2.f42254n.m25400c(false);
                    mg1 mg1Var3 = ng1Var.f45606E;
                    if (!mg1Var3.f42247g) {
                        TLObject tLObject = mg1Var3.f42255o;
                        g92 g92Var2 = ng1Var.f45608a;
                        if (g92Var2.getDelegate() != null) {
                            g92Var2.getDelegate().mo517S1(g92Var2, tLObject, true);
                        }
                    } else if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo577u2();
                    }
                }
                ng1Var.f45606E = null;
                ng1Var.f45607F = null;
                ng1Var.f45602A = false;
                ng1Var.f45633z = false;
                ng1Var.f45631x.m25400c(false);
                VelocityTracker velocityTracker = ng1Var.f45604C;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    ng1Var.f45604C = null;
                    break;
                }
                break;
            case 1:
                ai1 ai1Var = (ai1) obj2;
                ai1Var.f2034f1.mo904j(ai1Var, ((TLRPC.TL_messageActionGiftCode) obj).slug);
                break;
            case 2:
                ai1 ai1Var2 = (ai1) obj2;
                TL_payments.TL_resolveStarGiftOffer tL_resolveStarGiftOffer = new TL_payments.TL_resolveStarGiftOffer();
                tL_resolveStarGiftOffer.offer_msg_id = ai1Var2.getMessageObject().m29052f1();
                tL_resolveStarGiftOffer.decline = true;
                ConnectionsManager.getInstance(ai1Var2.f1962H).sendRequestTyped(tL_resolveStarGiftOffer, new bc2((Object) ai1Var2, obj, (byte) 4));
                break;
            case 3:
                a01.m10b0((AbstractC1227e) obj2).m44g0((TLRPC.TL_error) obj, false);
                break;
            case 4:
                vr1 vr1Var = (vr1) obj2;
                pjb[] pjbVarArr = (pjb[]) obj;
                if (!vr1Var.f77230ic && (pjbVar = pjbVarArr[0]) != null) {
                    pjbVarArr[0] = null;
                    if (vr1Var.f77448y0 == pjbVar) {
                        vr1Var.f77448y0 = null;
                    }
                    AbstractC1097nl.m16603D2(pjbVar);
                    break;
                }
                break;
            case 5:
                vr1 vr1Var2 = (vr1) obj2;
                g92 g92Var3 = (g92) obj;
                g92Var3.getLocationInWindow(new int[2]);
                vr1Var2.f76933O1.setTranslationY(g92Var3.getTimeY() + ((r0[1] - r1.getTop()) - AbstractC1097nl.m16645M(120.0f)));
                vr1Var2.f76933O1.mo30437p(0.0f, ((((-AbstractC1097nl.m16645M(16.0f)) + r0[0]) + g92Var3.f21272R9) + g92Var3.f21244P9) - (g92Var3.f21286S9 / 2.0f));
                vr1Var2.f76933O1.m30444w();
                break;
            case 6:
                ((fr0) obj2).mo82a((TLRPC.User) obj);
                break;
            case 7:
                ((vr1) obj2).m28399q9((TLRPC.TL_inlineBotWebView) obj);
                break;
            case 8:
                vr1 vr1Var3 = (vr1) obj2;
                vr1Var3.getClass();
                vr1Var3.presentFragment(ProfileActivity.m19996a3(((TLRPC.User[]) obj)[0].f50426id));
                break;
            case 9:
                ((vr1) obj2).m28056Da((rq5) obj);
                break;
            case 10:
                vr1 vr1Var4 = (vr1) obj2;
                kx0.m14487r(vr1Var4.getParentActivity(), Uri.parse(((TLRPC.TL_bankCardOpenUrl) obj).url), vr1Var4.f77456y8 == 0, false);
                break;
            case 11:
                ((vr1) obj2).m28444v9((TLRPC.TL_messages_sendScheduledMessages) obj);
                break;
            case 12:
                vr1 vr1Var5 = (vr1) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                vr1Var5.getClass();
                if (tL_error.text.startsWith("SLOWMODE_WAIT_")) {
                    AbstractC1579tj.m25901t0(s76.m24195M0(2131744975, null), vr1Var5);
                    break;
                } else if (tL_error.text.equals("CHAT_SEND_MEDIA_FORBIDDEN")) {
                    AbstractC1579tj.m25901t0(s76.m24195M0(2131753940, null), vr1Var5);
                    break;
                } else {
                    AbstractC1579tj.m25901t0(tL_error.text, vr1Var5);
                    break;
                }
            case 13:
                ((vr1) obj2).m28480z6((gl1) obj);
                break;
            case 14:
                vr1 vr1Var6 = (vr1) obj2;
                int[] iArr = (int[]) obj;
                if (iArr[0] != 0) {
                    vr1Var6.getConnectionsManager().cancelRequest(iArr[0], true);
                    iArr[0] = 0;
                    break;
                }
                break;
            case 15:
                ((vr1) obj2).m28026Aa((TLRPC.Chat) obj);
                break;
            case 16:
                zd6 zd6Var = (zd6) obj2;
                C1409p c1409p = (C1409p) obj;
                if (zd6Var.m32284m() == 1 && zd6Var.m32285n(0) != null && ((ArrayList) zd6Var.m32285n(0)).size() == 1) {
                    w07Var = (w07) ((ArrayList) zd6Var.m32285n(0)).get(0);
                }
                if (w07Var != null && (message = w07Var.f78764k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null && webPage.attributes != null) {
                    for (int i = 0; i < w07Var.f78764k.media.webpage.attributes.size(); i++) {
                        TLRPC.WebPageAttribute webPageAttribute = w07Var.f78764k.media.webpage.attributes.get(i);
                        if ((webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) && ((TLRPC.TL_webPageAttributeStory) webPageAttribute).storyItem != null) {
                            AbstractC1097nl.m16739e3(new kg1(c1409p, w07Var.f78764k.media.webpage, (byte) 17));
                            break;
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new fl1(c1409p, c == true ? 1 : 0));
                break;
            case 17:
                ((C1409p) obj2).mo1633a(Boolean.TRUE, (TLRPC.WebPage) obj);
                break;
            case 18:
                vr1 vr1Var7 = (vr1) obj2;
                View view = (View) obj;
                if (vr1Var7.getParentActivity() != null) {
                    vr1Var7.f77086Z0.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                    vr1Var7.f77086Z0.m30433l(vr1Var7.f76888L);
                    vr1Var7.f77086Z0.m30439r(16.0f);
                    vr1Var7.f77086Z0.m30438q(true);
                    vr1Var7.f77086Z0.m30442u(s76.m24195M0(2131753088, null));
                    vr1Var7.f77086Z0.m30436o(0.0f, 96.0f);
                    vr1Var7.f77086Z0.setTranslationY(AbstractC1097nl.m16645M(10.0f) + ((view.getTop() - vr1Var7.f77096Za) - vr1Var7.f77275m1.getHeight()));
                    vr1Var7.f77275m1.addView(vr1Var7.f77086Z0, ame.m1238e(-1, 100, 87));
                    xc5 xc5Var = vr1Var7.f77086Z0;
                    xc5Var.f83362r0 = new RunnableC1408oz(vr1Var7, b2);
                    xc5Var.m30444w();
                    zc5.f89865x.m32265b();
                    break;
                }
                break;
            case 19:
                ((vr1) obj2).f77275m1.removeView((bp1) obj);
                break;
            case 20:
                w07 w07Var2 = (w07) obj;
                vr1 vr1Var8 = ((um1) obj2).f73717s;
                SparseArray[] sparseArrayArr = vr1Var8.f76820G6;
                w07 w07Var3 = (w07) sparseArrayArr[0].get(w07Var2.m29052f1());
                if (w07Var3 != null && w07Var3 != w07Var2) {
                    w07 w07Var4 = (w07) sparseArrayArr[0].get(w07Var2.m29052f1());
                    w07Var4.f78764k.reactions = w07Var2.f78764k.reactions;
                    w07Var2 = w07Var4;
                }
                vr1Var8.m28262ad(w07Var2, true);
                x19.m30037f();
                break;
            case 21:
                ai1 ai1Var3 = (ai1) obj;
                vr1 vr1Var9 = ((zp1) ((wp1) obj2).f81156f).f91091a.f16114R;
                int i2 = vr1.f76718Md;
                vr1Var9.m28321hb();
                ai1Var3.getMessageObject().f78794r = false;
                ai1Var3.invalidate();
                break;
            case 22:
                xc5 xc5Var2 = (xc5) obj;
                vr1 vr1Var10 = ((fr1) obj2).f19399a;
                vr1Var10.f77275m1.removeView(xc5Var2);
                if (xc5Var2 == vr1Var10.f76947P1) {
                    vr1Var10.f76947P1 = null;
                    break;
                }
                break;
            case 23:
                Long l = (Long) obj;
                vr1 vr1Var11 = ((zq1) obj2).f91172R2.f19399a;
                String str = (l.longValue() >= 0 || (m5212M0 = vr1Var11.getMessagesController().m5212M0(Long.valueOf(-l.longValue()))) == null) ? "" : m5212M0.title;
                AbstractC1442pw.m22219v(TextUtils.isEmpty(str) ? s76.m24195M0(2131745855, null) : s76.m24215a0(null, null, 2131745856, str), a01.m10b0(vr1Var11), R.raw.contact_check, 36);
                break;
            case 24:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                int i3 = ChatActivityEnterView.f50903W7;
                ((is1) obj).run();
                ute.m27041c(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3);
                break;
            case 25:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) obj2;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj;
                int i4 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView2.f51048Q3 == tL_document && (nt1Var = chatActivityEnterView2.f51173f1) != null && nt1Var.getVisibility() == 0) {
                    chatActivityEnterView2.f51344z5 = true;
                    chatActivityEnterView2.m18883A1();
                    chatActivityEnterView2.f51344z5 = false;
                    break;
                }
                break;
            case 26:
                ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) obj2;
                int i5 = ChatActivityEnterView.f50903W7;
                AbstractC1579tj.m25844I(chatActivityEnterView3.f50931D3, chatActivityEnterView3.f50940E3.mo6991a(), new ak9(obj, (byte) 15), chatActivityEnterView3.f50995K4);
                break;
            case 27:
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) obj2;
                rq5 rq5Var = (rq5) obj;
                int i6 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView4.f51320w7 == rq5Var) {
                    chatActivityEnterView4.f51320w7 = null;
                    break;
                }
                break;
            case 28:
                ChatActivityEnterView chatActivityEnterView5 = (ChatActivityEnterView) obj2;
                int i7 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView5.setFieldText((CharSequence) obj);
                chatActivityEnterView5.f51127a0 = null;
                break;
            default:
                ((rjc) obj2).setPillAlpha(1.0f);
                AbstractC1097nl.m16603D2((FrameLayout) obj);
                break;
        }
    }
}
