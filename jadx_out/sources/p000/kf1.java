package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.VelocityTracker;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kf1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37309a;

    /* renamed from: b */
    public final /* synthetic */ Object f37310b;

    /* renamed from: c */
    public final /* synthetic */ Object f37311c;

    public /* synthetic */ kf1(Object obj, Object obj2, byte b) {
        this.f37309a = b;
        this.f37310b = obj;
        this.f37311c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dte dteVar;
        ei1 ei1Var;
        f7e f7eVar;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        kjb m25636O0;
        kt1 kt1Var;
        byte b = this.f37309a;
        byte b2 = 2;
        h27 h27Var = null;
        Object obj = this.f37311c;
        Object obj2 = this.f37310b;
        switch (b) {
            case 0:
                ((rf1) obj2).m26062k0((String) obj);
                break;
            case 1:
                vg1 vg1Var = (vg1) obj2;
                t5d t5dVar = (t5d) obj;
                vg1Var.f78866t0 = t5dVar;
                if (t5dVar != null) {
                    vg1Var.f78868u0 = t5dVar.level;
                }
                ite iteVar = vg1Var.f78843a1;
                if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
                    dteVar.mo5498O(true);
                    break;
                }
                break;
            case 2:
                ((vg1) obj2).m30097E((x4d) obj);
                break;
            case 3:
                yg1 yg1Var = (yg1) obj2;
                xg1 xg1Var = (xg1) obj;
                g92 g92Var = yg1Var.f89649a;
                xg1 xg1Var2 = yg1Var.f89647E;
                if (xg1Var == xg1Var2) {
                    xg1Var2.f85938n.m11359c(false);
                    xg1 xg1Var3 = yg1Var.f89647E;
                    if (!xg1Var3.f85931g) {
                        TLObject tLObject = xg1Var3.f85939o;
                        g92 g92Var2 = yg1Var.f89649a;
                        if (g92Var2.getDelegate() != null) {
                            g92Var2.getDelegate().mo537T1(g92Var2, tLObject, true);
                        }
                    } else if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo508B2();
                    }
                }
                yg1Var.f89647E = null;
                yg1Var.f89648F = null;
                yg1Var.f89643A = false;
                yg1Var.f89674z = false;
                yg1Var.f89672x.m11359c(false);
                VelocityTracker velocityTracker = yg1Var.f89645C;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    yg1Var.f89645C = null;
                    break;
                }
                break;
            case 4:
                hi1 hi1Var = (hi1) obj2;
                if (hi1Var.f27152g0 == ((h27) obj) && (ei1Var = hi1Var.f27162o0) != null) {
                    ei1Var.mo3370j1(hi1Var);
                    break;
                }
                break;
            case 5:
                pr1 pr1Var = (pr1) obj2;
                f7e[] f7eVarArr = (f7e[]) obj;
                if (!pr1Var.f60754sc && (f7eVar = f7eVarArr[0]) != null) {
                    f7eVarArr[0] = null;
                    if (pr1Var.f60127C0 == f7eVar) {
                        pr1Var.f60127C0 = null;
                    }
                    AbstractC0361gm.m8764F2(f7eVar);
                    break;
                }
                break;
            case 6:
                pr1 pr1Var2 = (pr1) obj2;
                g92 g92Var3 = (g92) obj;
                g92Var3.getLocationInWindow(new int[2]);
                pr1Var2.f60364S1.setTranslationY(g92Var3.getTimeY() + ((r0[1] - r3.getTop()) - AbstractC0361gm.m8796M(120.0f)));
                pr1Var2.f60364S1.mo10598q(0.0f, ((((-AbstractC0361gm.m8796M(16.0f)) + r0[0]) + g92Var3.f21039X9) + g92Var3.f21010V9) - (g92Var3.f21053Y9 / 2.0f));
                pr1Var2.f60364S1.m10606y();
                break;
            case 7:
                ((pr1) obj2).m23548B9((fqb) obj);
                break;
            case 8:
                pr1 pr1Var3 = (pr1) obj2;
                pr1Var3.getClass();
                pr1Var3.presentFragment(ProfileActivity.m21049m3(((ioc[]) obj)[0].f30950id));
                break;
            case 9:
                ((wr0) obj2).mo153a((ioc) obj);
                break;
            case 10:
                ((pr1) obj2).m23677Oa((ht5) obj);
                break;
            case 11:
                pr1 pr1Var4 = (pr1) obj2;
                by0.m2901r(pr1Var4.getParentActivity(), Uri.parse(((veb) obj).url), pr1Var4.f60163E8 == 0, false);
                break;
            case 12:
                ((pr1) obj2).m23597G9((xrd) obj);
                break;
            case 13:
                pr1 pr1Var5 = (pr1) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                pr1Var5.getClass();
                if (tL_error.text.startsWith("SLOWMODE_WAIT_")) {
                    AbstractC1059mk.m16844t0(x96.m31732M0(2131744829, null), pr1Var5);
                    break;
                } else if (tL_error.text.equals("CHAT_SEND_MEDIA_FORBIDDEN")) {
                    AbstractC1059mk.m16844t0(x96.m31732M0(2131753908, null), pr1Var5);
                    break;
                } else {
                    AbstractC1059mk.m16844t0(tL_error.text, pr1Var5);
                    break;
                }
            case 14:
                ((pr1) obj2).m23594G6((gl1) obj);
                break;
            case 15:
                pr1 pr1Var6 = (pr1) obj2;
                int[] iArr = (int[]) obj;
                if (iArr[0] != 0) {
                    pr1Var6.getConnectionsManager().cancelRequest(iArr[0], true);
                    iArr[0] = 0;
                    break;
                }
                break;
            case 16:
                ((pr1) obj2).m23648La((kjb) obj);
                break;
            case 17:
                jg6 jg6Var = (jg6) obj2;
                C1404p c1404p = (C1404p) obj;
                if (jg6Var.m13141m() == 1 && jg6Var.m13142n(0) != null && ((ArrayList) jg6Var.m13142n(0)).size() == 1) {
                    h27Var = (h27) ((ArrayList) jg6Var.m13142n(0)).get(0);
                }
                if (h27Var != null && (message = h27Var.f25345k) != null && (messageMedia = message.media) != null && (brcVar = messageMedia.webpage) != null && brcVar.attributes != null) {
                    for (int i = 0; i < h27Var.f25345k.media.webpage.attributes.size(); i++) {
                        TLRPC.WebPageAttribute webPageAttribute = h27Var.f25345k.media.webpage.attributes.get(i);
                        if ((webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) && ((TLRPC.TL_webPageAttributeStory) webPageAttribute).storyItem != null) {
                            AbstractC0361gm.m8909h3(new kf1(c1404p, h27Var.f25345k.media.webpage, (byte) 18));
                            break;
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new fl1(c1404p, b2));
                break;
            case 18:
                ((C1404p) obj2).mo80a(Boolean.TRUE, (brc) obj);
                break;
            case 19:
                pr1 pr1Var7 = (pr1) obj2;
                View view = (View) obj;
                if (pr1Var7.getParentActivity() != null) {
                    pr1Var7.f60527d1.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                    pr1Var7.f60527d1.m10593l(pr1Var7.f60317P, null);
                    pr1Var7.f60527d1.m10600s(16.0f);
                    pr1Var7.f60527d1.m10599r(true);
                    pr1Var7.f60527d1.m10603v(x96.m31732M0(2131753057, null));
                    pr1Var7.f60527d1.m10597p(0.0f, 96.0f);
                    pr1Var7.f60527d1.setTranslationY(AbstractC0361gm.m8796M(10.0f) + ((view.getTop() - pr1Var7.f60624jb) - pr1Var7.f60713q1.getHeight()));
                    pr1Var7.f60713q1.addView(pr1Var7.f60527d1, zch.m33989e(-1, 100, 87));
                    hf5 hf5Var = pr1Var7.f60527d1;
                    hf5Var.f26856u0 = new j00(pr1Var7, b2);
                    hf5Var.m10606y();
                    jf5.f34041x.m13122b();
                    break;
                }
                break;
            case 20:
                ((pr1) obj2).f60713q1.removeView((ap1) obj);
                break;
            case 21:
                h27 h27Var2 = (h27) obj;
                pr1 pr1Var8 = ((zm1) obj2).f93685s;
                SparseArray[] sparseArrayArr = pr1Var8.f60264L6;
                h27 h27Var3 = (h27) sparseArrayArr[0].get(h27Var2.m9922j1());
                if (h27Var3 != null && h27Var3 != h27Var2) {
                    h27 h27Var4 = (h27) sparseArrayArr[0].get(h27Var2.m9922j1());
                    h27Var4.f25345k.reactions = h27Var2.f25345k.reactions;
                    h27Var2 = h27Var4;
                }
                pr1Var8.m23941rd(h27Var2, true);
                i39.m11430f();
                break;
            case 22:
                hi1 hi1Var2 = (hi1) obj;
                pr1 pr1Var9 = ((wp1) ((tp1) obj2).f72894f).f83511a.f9600U;
                int i2 = pr1.f60088Yd;
                pr1Var9.m23948sb();
                hi1Var2.getMessageObject().f25380r = false;
                hi1Var2.invalidate();
                break;
            case 23:
                hf5 hf5Var2 = (hf5) obj;
                pr1 pr1Var10 = ((br1) obj2).f5994a;
                pr1Var10.f60713q1.removeView(hf5Var2);
                if (hf5Var2 == pr1Var10.f60379T1) {
                    pr1Var10.f60379T1 = null;
                    break;
                }
                break;
            case 24:
                Long l = (Long) obj;
                pr1 pr1Var11 = ((xq1) obj2).f87115U2.f5994a;
                String str = (l.longValue() >= 0 || (m25636O0 = pr1Var11.getMessagesController().m25636O0(Long.valueOf(-l.longValue()))) == null) ? "" : m25636O0.title;
                AbstractC0409hx.m11241v(TextUtils.isEmpty(str) ? x96.m31732M0(2131745744, null) : x96.m31752a0(null, null, 2131745745, str), q01.m24279b0(pr1Var11), R.raw.contact_check, 36);
                break;
            case 25:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                float f = ChatActivityEnterView.f52557s9;
                ((cs1) obj).run();
                zjh.m34115c(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3);
                break;
            case 26:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) obj2;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj;
                float f2 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView2.f52752T3 == tL_document && (kt1Var = chatActivityEnterView2.f52903i1) != null && kt1Var.getVisibility() == 0) {
                    chatActivityEnterView2.f52588C5 = true;
                    chatActivityEnterView2.m19837H1();
                    chatActivityEnterView2.f52588C5 = false;
                    break;
                }
                break;
            case 27:
                ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) obj2;
                float f3 = ChatActivityEnterView.f52557s9;
                AbstractC1059mk.m16787I(chatActivityEnterView3.f52622G3, chatActivityEnterView3.f52632H3.mo9326a(), new vk9(obj, (byte) 20), chatActivityEnterView3.f52693N4);
                break;
            case 28:
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) obj2;
                ht5 ht5Var = (ht5) obj;
                float f4 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView4.f52727Q8 == ht5Var) {
                    chatActivityEnterView4.f52727Q8 = null;
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView5 = (ChatActivityEnterView) obj2;
                float f5 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView5.setFieldText((CharSequence) obj);
                chatActivityEnterView5.f52849d0 = null;
                break;
        }
    }
}
