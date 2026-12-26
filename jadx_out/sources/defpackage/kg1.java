package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kg1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kg1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pjb pjbVar;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        TLRPC.Chat M0;
        nt1 nt1Var;
        byte b = this.a;
        byte b2 = 2;
        w07 w07Var = null;
        char c = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ng1 ng1Var = (ng1) obj2;
                mg1 mg1Var = (mg1) obj;
                g92 g92Var = ng1Var.a;
                mg1 mg1Var2 = ng1Var.E;
                if (mg1Var == mg1Var2) {
                    mg1Var2.n.c(false);
                    mg1 mg1Var3 = ng1Var.E;
                    if (!mg1Var3.g) {
                        TLObject tLObject = mg1Var3.o;
                        g92 g92Var2 = ng1Var.a;
                        if (g92Var2.getDelegate() != null) {
                            g92Var2.getDelegate().S1(g92Var2, tLObject, true);
                        }
                    } else if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().u2();
                    }
                }
                ng1Var.E = null;
                ng1Var.F = null;
                ng1Var.A = false;
                ng1Var.z = false;
                ng1Var.x.c(false);
                VelocityTracker velocityTracker = ng1Var.C;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    ng1Var.C = null;
                    break;
                }
                break;
            case 1:
                ai1 ai1Var = (ai1) obj2;
                ai1Var.f1.j(ai1Var, ((TLRPC.TL_messageActionGiftCode) obj).slug);
                break;
            case 2:
                ai1 ai1Var2 = (ai1) obj2;
                TL_payments.TL_resolveStarGiftOffer tL_resolveStarGiftOffer = new TL_payments.TL_resolveStarGiftOffer();
                tL_resolveStarGiftOffer.offer_msg_id = ai1Var2.getMessageObject().f1();
                tL_resolveStarGiftOffer.decline = true;
                ConnectionsManager.getInstance(ai1Var2.H).sendRequestTyped(tL_resolveStarGiftOffer, new bc2((Object) ai1Var2, obj, (byte) 4));
                break;
            case 3:
                a01.b0((e) obj2).g0((TLRPC.TL_error) obj, false);
                break;
            case 4:
                vr1 vr1Var = (vr1) obj2;
                pjb[] pjbVarArr = (pjb[]) obj;
                if (!vr1Var.ic && (pjbVar = pjbVarArr[0]) != null) {
                    pjbVarArr[0] = null;
                    if (vr1Var.y0 == pjbVar) {
                        vr1Var.y0 = null;
                    }
                    nl.D2(pjbVar);
                    break;
                }
                break;
            case 5:
                vr1 vr1Var2 = (vr1) obj2;
                g92 g92Var3 = (g92) obj;
                g92Var3.getLocationInWindow(new int[2]);
                vr1Var2.O1.setTranslationY(g92Var3.getTimeY() + ((r0[1] - r1.getTop()) - nl.M(120.0f)));
                vr1Var2.O1.p(0.0f, ((((-nl.M(16.0f)) + r0[0]) + g92Var3.R9) + g92Var3.P9) - (g92Var3.S9 / 2.0f));
                vr1Var2.O1.w();
                break;
            case 6:
                ((fr0) obj2).a((TLRPC.User) obj);
                break;
            case 7:
                ((vr1) obj2).q9((TLRPC.TL_inlineBotWebView) obj);
                break;
            case 8:
                vr1 vr1Var3 = (vr1) obj2;
                vr1Var3.getClass();
                vr1Var3.presentFragment(ProfileActivity.a3(((TLRPC.User[]) obj)[0].id));
                break;
            case 9:
                ((vr1) obj2).Da((rq5) obj);
                break;
            case 10:
                vr1 vr1Var4 = (vr1) obj2;
                kx0.r(vr1Var4.getParentActivity(), Uri.parse(((TLRPC.TL_bankCardOpenUrl) obj).url), vr1Var4.y8 == 0, false);
                break;
            case 11:
                ((vr1) obj2).v9((TLRPC.TL_messages_sendScheduledMessages) obj);
                break;
            case 12:
                vr1 vr1Var5 = (vr1) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                vr1Var5.getClass();
                if (tL_error.text.startsWith("SLOWMODE_WAIT_")) {
                    tj.t0(s76.M0(2131744975, null), vr1Var5);
                    break;
                } else if (tL_error.text.equals("CHAT_SEND_MEDIA_FORBIDDEN")) {
                    tj.t0(s76.M0(2131753940, null), vr1Var5);
                    break;
                } else {
                    tj.t0(tL_error.text, vr1Var5);
                    break;
                }
            case 13:
                ((vr1) obj2).z6((gl1) obj);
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
                ((vr1) obj2).Aa((TLRPC.Chat) obj);
                break;
            case 16:
                zd6 zd6Var = (zd6) obj2;
                p pVar = (p) obj;
                if (zd6Var.m() == 1 && zd6Var.n(0) != null && ((ArrayList) zd6Var.n(0)).size() == 1) {
                    w07Var = (w07) ((ArrayList) zd6Var.n(0)).get(0);
                }
                if (w07Var != null && (message = w07Var.k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null && webPage.attributes != null) {
                    for (int i = 0; i < w07Var.k.media.webpage.attributes.size(); i++) {
                        TLRPC.WebPageAttribute webPageAttribute = w07Var.k.media.webpage.attributes.get(i);
                        if ((webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) && ((TLRPC.TL_webPageAttributeStory) webPageAttribute).storyItem != null) {
                            nl.e3(new kg1(pVar, w07Var.k.media.webpage, (byte) 17));
                            break;
                        }
                    }
                }
                nl.e3(new fl1(pVar, c == true ? 1 : 0));
                break;
            case 17:
                ((p) obj2).a(Boolean.TRUE, (TLRPC.WebPage) obj);
                break;
            case 18:
                vr1 vr1Var7 = (vr1) obj2;
                View view = (View) obj;
                if (vr1Var7.getParentActivity() != null) {
                    vr1Var7.Z0.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                    vr1Var7.Z0.l(vr1Var7.L);
                    vr1Var7.Z0.r(16.0f);
                    vr1Var7.Z0.q(true);
                    vr1Var7.Z0.u(s76.M0(2131753088, null));
                    vr1Var7.Z0.o(0.0f, 96.0f);
                    vr1Var7.Z0.setTranslationY(nl.M(10.0f) + ((view.getTop() - vr1Var7.Za) - vr1Var7.m1.getHeight()));
                    vr1Var7.m1.addView(vr1Var7.Z0, ame.e(-1, 100, 87));
                    xc5 xc5Var = vr1Var7.Z0;
                    xc5Var.r0 = new oz(vr1Var7, b2);
                    xc5Var.w();
                    zc5.x.b();
                    break;
                }
                break;
            case 19:
                ((vr1) obj2).m1.removeView((bp1) obj);
                break;
            case 20:
                w07 w07Var2 = (w07) obj;
                vr1 vr1Var8 = ((um1) obj2).s;
                SparseArray[] sparseArrayArr = vr1Var8.G6;
                w07 w07Var3 = (w07) sparseArrayArr[0].get(w07Var2.f1());
                if (w07Var3 != null && w07Var3 != w07Var2) {
                    w07 w07Var4 = (w07) sparseArrayArr[0].get(w07Var2.f1());
                    w07Var4.k.reactions = w07Var2.k.reactions;
                    w07Var2 = w07Var4;
                }
                vr1Var8.ad(w07Var2, true);
                x19.f();
                break;
            case 21:
                ai1 ai1Var3 = (ai1) obj;
                vr1 vr1Var9 = ((zp1) ((wp1) obj2).f).a.R;
                int i2 = vr1.Md;
                vr1Var9.hb();
                ai1Var3.getMessageObject().r = false;
                ai1Var3.invalidate();
                break;
            case 22:
                xc5 xc5Var2 = (xc5) obj;
                vr1 vr1Var10 = ((fr1) obj2).a;
                vr1Var10.m1.removeView(xc5Var2);
                if (xc5Var2 == vr1Var10.P1) {
                    vr1Var10.P1 = null;
                    break;
                }
                break;
            case 23:
                Long l = (Long) obj;
                vr1 vr1Var11 = ((zq1) obj2).R2.a;
                String str = (l.longValue() >= 0 || (M0 = vr1Var11.getMessagesController().M0(Long.valueOf(-l.longValue()))) == null) ? "" : M0.title;
                pw.v(TextUtils.isEmpty(str) ? s76.M0(2131745855, null) : s76.a0(null, null, 2131745856, str), a01.b0(vr1Var11), R.raw.contact_check, 36);
                break;
            case 24:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                int i3 = ChatActivityEnterView.W7;
                ((is1) obj).run();
                ute.c(chatActivityEnterView.R, chatActivityEnterView.F3);
                break;
            case 25:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) obj2;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj;
                int i4 = ChatActivityEnterView.W7;
                if (chatActivityEnterView2.Q3 == tL_document && (nt1Var = chatActivityEnterView2.f1) != null && nt1Var.getVisibility() == 0) {
                    chatActivityEnterView2.z5 = true;
                    chatActivityEnterView2.A1();
                    chatActivityEnterView2.z5 = false;
                    break;
                }
                break;
            case 26:
                ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) obj2;
                int i5 = ChatActivityEnterView.W7;
                tj.I(chatActivityEnterView3.D3, chatActivityEnterView3.E3.a(), new ak9(obj, (byte) 15), chatActivityEnterView3.K4);
                break;
            case 27:
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) obj2;
                rq5 rq5Var = (rq5) obj;
                int i6 = ChatActivityEnterView.W7;
                if (chatActivityEnterView4.w7 == rq5Var) {
                    chatActivityEnterView4.w7 = null;
                    break;
                }
                break;
            case 28:
                ChatActivityEnterView chatActivityEnterView5 = (ChatActivityEnterView) obj2;
                int i7 = ChatActivityEnterView.W7;
                chatActivityEnterView5.setFieldText((CharSequence) obj);
                chatActivityEnterView5.a0 = null;
                break;
            default:
                ((rjc) obj2).setPillAlpha(1.0f);
                nl.D2((FrameLayout) obj);
                break;
        }
    }
}
