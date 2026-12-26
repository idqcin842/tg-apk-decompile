package defpackage;

import android.graphics.RectF;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r17 implements a92 {
    public final /* synthetic */ tr a;

    public r17(tr trVar) {
        this.a = trVar;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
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
    public final boolean M() {
        return true;
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        s17 s17Var = (s17) this.a.d;
        if (s17Var.a != 2 || s17Var.d0.d.w == characterStyle || g92Var.getMessageObject() == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        URLSpan uRLSpan = (URLSpan) characterStyle;
        String url = uRLSpan.getURL();
        y17 y17Var = s17Var.d0;
        a17 a17Var = y17Var.d;
        a17Var.w = uRLSpan;
        a17Var.v = null;
        vr1 vr1Var = y17Var.c;
        if (vr1Var != null && url != null) {
            vr1Var.ub(url, true);
        }
        s17Var.h(g92Var);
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
        s17 s17Var = (s17) this.a.d;
        if (s17Var.a != 2) {
            return false;
        }
        a17 a17Var = s17Var.d0.d;
        return (a17Var.n || a17Var.i) ? false : true;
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
    public final CharacterStyle f0(g92 g92Var) {
        s17 s17Var = (s17) this.a.d;
        if (s17Var.a != 2) {
            return null;
        }
        a17 a17Var = s17Var.d0.d;
        if (a17Var.n) {
            return null;
        }
        return a17Var.w;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return b();
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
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
        return false;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        s17 s17Var = (s17) this.a.d;
        if (s17Var.a != 2 || i != 1) {
            return false;
        }
        a17 a17Var = s17Var.d0.d;
        if (a17Var.n) {
            return false;
        }
        TLRPC.WebPage webPage = a17Var.v;
        return webPage == null || (webPage instanceof TLRPC.TL_webPagePending);
    }

    @Override // defpackage.a92
    public final kib v2() {
        return ((s17) this.a.d).e;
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
    public final void f() {
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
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
    public final void B1(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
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
    public final void n2(g92 g92Var, float f, float f2) {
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
    public final void w(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
