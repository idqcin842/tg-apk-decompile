package defpackage;

import android.graphics.RectF;
import android.os.Bundle;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.ViewGroup;
import android.widget.Toast;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pc1 implements a92 {
    public final /* synthetic */ uc1 a;

    public pc1(uc1 uc1Var) {
        this.a = uc1Var;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        TLRPC.WebPage webPage;
        int i2;
        xc1 xc1Var = this.a.n;
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = messageObject.L1;
        if (tL_channelAdminLogEvent != null && (tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionEditMessage)) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -w07.B0(messageObject.k));
            bundle.putInt("message_id", messageObject.M1());
            vr1 vr1Var = new vr1(bundle);
            if (ha2.c0(xc1Var.f)) {
                long B0 = w07.B0(messageObject.k);
                i2 = ((e) xc1Var).currentAccount;
                bk4.a(vr1Var, rb7.a(B0, w07.c2(i2, messageObject.k, true, false)));
            }
            xc1Var.presentFragment(vr1Var);
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia = messageObject.k.media;
            if (messageMedia == null || (webPage = messageMedia.webpage) == null || webPage.cached_page == null) {
                return;
            }
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(messageObject) == null) {
                xc1Var.createArticleViewer(false).L(messageObject, null, null, null);
                return;
            }
            return;
        }
        if (i != 5) {
            TLRPC.MessageMedia messageMedia2 = messageObject.k.media;
            if (messageMedia2 == null || messageMedia2.webpage == null) {
                return;
            }
            kx0.u(xc1Var.getParentActivity(), messageObject.k.media.webpage.url);
            return;
        }
        TLRPC.User X1 = xc1Var.getMessagesController().X1(Long.valueOf(messageObject.k.media.user_id));
        TLRPC.MessageMedia messageMedia3 = messageObject.k.media;
        String str = messageMedia3.vcard;
        String str2 = messageMedia3.first_name;
        String str3 = messageMedia3.last_name;
        try {
            File h1 = nl.h1();
            h1.mkdirs();
            File file = new File(h1, "vcard.vcf");
            BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
            bufferedWriter.write(str);
            bufferedWriter.close();
            xc1Var.showDialog(new h58(xc1Var, null, X1, null, file, null, str2, str3, null));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        xc1 xc1Var = this.a.n;
        qq3.D0(xc1Var, w07Var, xc1Var.D0, str2, str3, str4, str, i, i2, -1, false);
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.a92
    public final boolean I1() {
        return false;
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f, float f2, boolean z) {
        w07 w07Var = g92Var.getMessageObject().C;
        long B0 = w07.B0(w07Var.k);
        xc1 xc1Var = this.a.n;
        if (B0 == (-xc1Var.f.id)) {
            for (int i2 = 0; i2 < xc1Var.q0.size(); i2++) {
                w07 w07Var2 = (w07) xc1Var.q0.get(i2);
                if (w07Var2 != null && w07Var2.U != 1 && w07Var2.M1() == w07Var.M1()) {
                    xc1Var.c1(w07Var2);
                    return;
                }
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", xc1Var.f.id);
        bundle.putInt("message_id", w07Var.M1());
        xc1Var.presentFragment(new vr1(bundle));
    }

    @Override // defpackage.a92
    public final boolean M() {
        return false;
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        TLRPC.WebPage webPage;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        xc1 xc1Var = this.a.n;
        if (characterStyle != null) {
            w07 messageObject = g92Var.getMessageObject();
            if (characterStyle instanceof j4c) {
                ((j4c) characterStyle).a();
                if (nl.E3()) {
                    Toast.makeText(xc1Var.getParentActivity(), s76.M0(2131743722, null), 0).show();
                    return;
                }
                return;
            }
            if (characterStyle instanceof n4c) {
                Long A = Utilities.A(((n4c) characterStyle).getURL());
                long longValue = A.longValue();
                if (longValue > 0) {
                    i4 = ((e) xc1Var).currentAccount;
                    TLRPC.User X1 = d97.s1(i4).X1(A);
                    if (X1 != null) {
                        i5 = ((e) xc1Var).currentAccount;
                        d97.s1(i5).J3(X1, null, xc1Var, 0);
                        return;
                    }
                    return;
                }
                i2 = ((e) xc1Var).currentAccount;
                TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-longValue));
                if (M0 != null) {
                    i3 = ((e) xc1Var).currentAccount;
                    d97.s1(i3).J3(null, M0, xc1Var, 0);
                    return;
                }
                return;
            }
            if (characterStyle instanceof k4c) {
                String url = ((k4c) characterStyle).getURL();
                if (url.startsWith("@")) {
                    i = ((e) xc1Var).currentAccount;
                    d97.s1(i).I3(url.substring(1), xc1Var, 0, null);
                    return;
                } else {
                    if (url.startsWith("#")) {
                        gf3 gf3Var = new gf3(null);
                        gf3Var.p2 = url;
                        xc1Var.presentFragment(gf3Var);
                        return;
                    }
                    return;
                }
            }
            String url2 = ((URLSpan) characterStyle).getURL();
            if (z) {
                lu0 h = bi8.h(xc1Var.getParentActivity(), false, 1, null);
                h.O = url2;
                h.P = false;
                CharSequence[] charSequenceArr = {s76.M0(2131747492, null), s76.M0(2131751725, null)};
                yh yhVar = new yh((Object) this, (Object) url2, (byte) 2);
                h.L = charSequenceArr;
                h.K = yhVar;
                xc1Var.showDialog(h);
                return;
            }
            if (characterStyle instanceof m4c) {
                String url3 = ((m4c) characterStyle).getURL();
                if (kx0.h(url3)) {
                    kx0.q(xc1Var.getParentActivity(), url3, true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                String M02 = s76.M0(2131747454, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M02;
                sdVar.U = s76.a0(null, null, 2131747457, url3);
                alertDialog$Builder.j(s76.M0(2131747492, null), new w01((Object) xc1Var, (Object) url3, (byte) 5));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                xc1Var.showDialog(sdVar);
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject.k.media;
            if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && (webPage = messageMedia.webpage) != null && webPage.cached_page != null) {
                String lowerCase = url2.toLowerCase();
                String lowerCase2 = messageObject.k.media.webpage.url.toLowerCase();
                if ((kx0.j(lowerCase, false, false) || lowerCase.contains("t.me/iv")) && (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase))) {
                    LaunchActivity launchActivity = LaunchActivity.F1;
                    if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(messageObject) == null) {
                        xc1Var.createArticleViewer(false).L(messageObject, null, null, null);
                        return;
                    }
                    return;
                }
            }
            kx0.q(xc1Var.getParentActivity(), url2, true);
        }
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        return 0;
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        w07 messageObject = g92Var.getMessageObject();
        xc1 xc1Var = this.a.n;
        if (xc1Var.r0.contains(Long.valueOf(messageObject.T))) {
            xc1Var.r0.remove(Long.valueOf(messageObject.T));
        } else {
            xc1Var.r0.add(Long.valueOf(messageObject.T));
        }
        xc1Var.a1(true);
        xc1Var.O0();
        xc1Var.F.f();
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        return null;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return null;
    }

    public final void a(TLRPC.User user) {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.id);
        xc1 xc1Var = this.a.n;
        long j = user.id;
        int i = xc1.R0;
        xc1Var.J0(bundle, j);
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        profileActivity.I3(0);
        xc1Var.presentFragment(profileActivity);
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean b() {
        return true;
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        int i;
        if (user != null) {
            long j = user.id;
            i = ((e) this.a.n).currentAccount;
            if (j != e7c.h(i).e()) {
                a(user);
            }
        }
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.a92
    public final void f() {
        a.r();
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.A(true);
        }
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        int i2;
        xc1 xc1Var = this.a.n;
        if (chat == null || chat == xc1Var.f) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.id);
        if (i != 0) {
            bundle.putInt("message_id", i);
        }
        i2 = ((e) xc1Var).currentAccount;
        if (d97.s1(i2).C(bundle, xc1Var, null, null)) {
            xc1Var.presentFragment(new vr1(bundle), true);
        }
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return true;
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
        uc1 uc1Var = this.a;
        xc1 xc1Var = uc1Var.n;
        if (xc1Var.getParentActivity() == null) {
            return;
        }
        xc1Var.showDialog(saa.B0(uc1Var.c, g92Var.getMessageObject(), null, ha2.T(xc1Var.f) && !xc1Var.f.megagroup, null));
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        int i;
        int i2;
        l90 b;
        xc1 xc1Var = this.a.n;
        if (user != null) {
            long j = user.id;
            i = ((e) xc1Var).currentAccount;
            if (j != e7c.h(i).e()) {
                r90[] r90VarArr = {r90.d, r90.h};
                TLRPC.UserFull Y1 = xc1Var.getMessagesController().Y1(user.id);
                if (Y1 != null) {
                    b = l90.c(user, Y1, r90VarArr);
                } else {
                    i2 = ((e) xc1Var).classGuid;
                    b = l90.b(user, i2, r90VarArr);
                }
                if (wd4.i(b)) {
                    wd4.q().H((ViewGroup) xc1Var.fragmentView, xc1Var.getResourceProvider(), b, new w01(this, g92Var, user));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f, float f2) {
        xc1 xc1Var = this.a.n;
        int i = xc1.R0;
        xc1Var.M0(g92Var, 0.0f, 0.0f);
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        return null;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        if (w07.R4(w07Var.k) || w07Var.h4()) {
            boolean V = MediaController.z().V(w07Var);
            MediaController.z().u0(null, false);
            return V;
        }
        if (w07Var.J3()) {
            return MediaController.z().q0(this.a.n.q0, w07Var, 0L, true, null, 0L);
        }
        return false;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f3, code lost:
    
        if (r13.exists() == false) goto L51;
     */
    @Override // defpackage.a92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(defpackage.g92 r14, float r15, float r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pc1.v0(g92, float, float, boolean):void");
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f, float f2) {
        xc1 xc1Var = this.a.n;
        int i = xc1.R0;
        xc1Var.M0(g92Var, 0.0f, 0.0f);
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void b1() {
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void d0(int i) {
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void o2() {
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void r() {
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }
}
