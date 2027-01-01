package p000;

import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lv4 implements pv1 {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f41798a;

    /* renamed from: b */
    public final /* synthetic */ ov4 f41799b;

    public lv4(ov4 ov4Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f41799b = ov4Var;
        this.f41798a = tL_starGiftUnique;
    }

    @Override // p000.pv1
    /* renamed from: D */
    public final int mo680D() {
        return 0;
    }

    @Override // p000.pv1
    /* renamed from: E */
    public final TL_stories.StoryItem mo681E() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: F */
    public final boolean mo682F(long j) {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: H */
    public final boolean mo683H() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: I */
    public final void mo684I(CharSequence charSequence, boolean z, boolean z2) {
        m15962c(charSequence);
    }

    @Override // p000.pv1
    /* renamed from: K */
    public final boolean mo686K() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: P */
    public final void mo691P(CharSequence charSequence) {
        m15962c(charSequence);
    }

    @Override // p000.pv1
    /* renamed from: Q */
    public final boolean mo692Q() {
        return false;
    }

    /* renamed from: c */
    public final void m15962c(CharSequence charSequence) {
        int i;
        ov4 ov4Var = this.f41799b;
        C1137oo c1137oo = ov4Var.f57275v1;
        ov4Var.f57264k1.m1515a(this.f41798a, sue.m27337h(ov4Var.f6389a).m27344e(), ov4Var.f57271r1.getTextWithEntities(), x96.m31732M0(2131749593, null), true);
        int codePointCount = Character.codePointCount(charSequence, 0, charSequence.length());
        ov4Var.f57279z1 = codePointCount;
        int i2 = ov4Var.f57278y1;
        if (i2 <= 0 || (i = i2 - codePointCount) > 15) {
            c1137oo.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new sb4((Object) this, (byte) 7));
            return;
        }
        if (i < -9999) {
            i = -9999;
        }
        c1137oo.m18762c(x96.m31717E(i, ','), c1137oo.getVisibility() == 0, true);
        if (c1137oo.getVisibility() != 0) {
            c1137oo.setVisibility(0);
            c1137oo.setAlpha(0.0f);
            c1137oo.setScaleX(0.5f);
            c1137oo.setScaleY(0.5f);
        }
        c1137oo.animate().setListener(null).cancel();
        c1137oo.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        if (i < 0) {
            z8e.m33884T(c1137oo, w7e.f81753j7, ov4Var.f6358K0);
        } else {
            z8e.m33884T(c1137oo, w7e.f81968s6, ov4Var.f6358K0);
        }
    }

    @Override // p000.pv1
    /* renamed from: d */
    public final boolean mo705d() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: f */
    public final int mo707f() {
        return 0;
    }

    @Override // p000.pv1
    /* renamed from: h */
    public final u6c mo709h() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: p */
    public final hvc mo717p() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: v */
    public final gr1 mo722v() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: x */
    public final boolean mo724x() {
        return true;
    }

    @Override // p000.pv1
    /* renamed from: A */
    public final void mo678A() {
    }

    @Override // p000.pv1
    /* renamed from: J */
    public final void mo685J() {
    }

    @Override // p000.pv1
    /* renamed from: L */
    public final void mo687L() {
    }

    @Override // p000.pv1
    /* renamed from: M */
    public final void mo688M() {
    }

    @Override // p000.pv1
    /* renamed from: N */
    public final void mo689N() {
    }

    @Override // p000.pv1
    /* renamed from: R */
    public final void mo693R() {
    }

    @Override // p000.pv1
    /* renamed from: S */
    public final void mo694S() {
    }

    @Override // p000.pv1
    /* renamed from: T */
    public final void mo695T() {
    }

    @Override // p000.pv1
    /* renamed from: V */
    public final void mo697V() {
    }

    @Override // p000.pv1
    /* renamed from: X */
    public final void mo699X() {
    }

    @Override // p000.pv1
    /* renamed from: Y */
    public final void mo700Y() {
    }

    @Override // p000.pv1
    /* renamed from: a */
    public final void mo701a() {
    }

    @Override // p000.pv1
    /* renamed from: a0 */
    public final void mo702a0() {
    }

    @Override // p000.pv1
    /* renamed from: b */
    public final void mo703b() {
    }

    @Override // p000.pv1
    /* renamed from: i */
    public final void mo710i() {
    }

    @Override // p000.pv1
    /* renamed from: m */
    public final void mo714m() {
    }

    @Override // p000.pv1
    /* renamed from: n */
    public final void mo715n() {
    }

    @Override // p000.pv1
    /* renamed from: r */
    public final void mo719r() {
    }

    @Override // p000.pv1
    /* renamed from: u */
    public final void mo721u() {
    }

    @Override // p000.pv1
    /* renamed from: w */
    public final void mo723w() {
    }

    @Override // p000.pv1
    /* renamed from: y */
    public final void mo725y() {
    }

    @Override // p000.pv1
    /* renamed from: z */
    public final void mo726z() {
    }

    @Override // p000.pv1
    /* renamed from: C */
    public final void mo679C(int i) {
    }

    @Override // p000.pv1
    /* renamed from: U */
    public final void mo696U(int i) {
    }

    @Override // p000.pv1
    /* renamed from: W */
    public final void mo698W(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: j */
    public final void mo711j(float f) {
    }

    @Override // p000.pv1
    /* renamed from: k */
    public final void mo712k(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: s */
    public final void mo720s(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: q */
    public final void mo718q(float f, int i) {
    }

    @Override // p000.pv1
    /* renamed from: O */
    public final void mo690O(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: o */
    public final void mo716o(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // p000.pv1
    /* renamed from: l */
    public final void mo713l(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
