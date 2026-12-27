package p000;

import android.graphics.RectF;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r17 implements a92 {

    /* renamed from: a */
    public final /* synthetic */ C1587tr f61898a;

    public r17(C1587tr c1587tr) {
        this.f61898a = c1587tr;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        s17 s17Var = (s17) this.f61898a.f71226d;
        if (s17Var.f65161a != 2 || s17Var.f65168d0.f85584d.f101w == characterStyle || g92Var.getMessageObject() == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        URLSpan uRLSpan = (URLSpan) characterStyle;
        String url = uRLSpan.getURL();
        y17 y17Var = s17Var.f65168d0;
        a17 a17Var = y17Var.f85584d;
        a17Var.f101w = uRLSpan;
        a17Var.f100v = null;
        vr1 vr1Var = y17Var.f85583c;
        if (vr1Var != null && url != null) {
            vr1Var.m28437ub(url, true);
        }
        s17Var.m24064h(g92Var);
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        s17 s17Var = (s17) this.f61898a.f71226d;
        if (s17Var.f65161a != 2) {
            return false;
        }
        a17 a17Var = s17Var.f65168d0.f85584d;
        return (a17Var.f92n || a17Var.f87i) ? false : true;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        s17 s17Var = (s17) this.f61898a.f71226d;
        if (s17Var.f65161a != 2) {
            return null;
        }
        a17 a17Var = s17Var.f65168d0.f85584d;
        if (a17Var.f92n) {
            return null;
        }
        return a17Var.f101w;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return mo533b();
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        s17 s17Var = (s17) this.f61898a.f71226d;
        if (s17Var.f65161a != 2 || i != 1) {
            return false;
        }
        a17 a17Var = s17Var.f65168d0.f85584d;
        if (a17Var.f92n) {
            return false;
        }
        TLRPC.WebPage webPage = a17Var.f100v;
        return webPage == null || (webPage instanceof TLRPC.TL_webPagePending);
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return ((s17) this.f61898a.f71226d).f65169e;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
