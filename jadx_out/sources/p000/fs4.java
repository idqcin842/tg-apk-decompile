package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs4 implements sv1 {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f19537a;

    /* renamed from: b */
    public final /* synthetic */ is4 f19538b;

    public fs4(is4 is4Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f19538b = is4Var;
        this.f19537a = tL_starGiftUnique;
    }

    @Override // p000.sv1
    /* renamed from: G0 */
    public final void mo7891G0(CharSequence charSequence) {
        m7908b(charSequence);
    }

    @Override // p000.sv1
    /* renamed from: H0 */
    public final boolean mo7892H0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: I */
    public final kr1 mo7893I() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: L */
    public final boolean mo7896L() {
        return true;
    }

    /* renamed from: b */
    public final void m7908b(CharSequence charSequence) {
        int i;
        is4 is4Var = this.f19538b;
        C1583tn c1583tn = is4Var.f31132r1;
        is4Var.f31122h1.m12117a(this.f19537a, e7c.m6212h(is4Var.f40343a).m6219e(), is4Var.f31128n1.getTextWithEntities(), s76.m24195M0(2131749683, null), true);
        int codePointCount = Character.codePointCount(charSequence, 0, charSequence.length());
        is4Var.f31136v1 = codePointCount;
        int i2 = is4Var.f31135u1;
        byte b = 1;
        if (i2 <= 0 || (i = i2 - codePointCount) > 15) {
            c1583tn.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new cp4(this, b));
            return;
        }
        if (i < -9999) {
            i = -9999;
        }
        c1583tn.m25975c(s76.m24180E(i, ','), c1583tn.getVisibility() == 0, true);
        if (c1583tn.getVisibility() != 0) {
            c1583tn.setVisibility(0);
            c1583tn.setAlpha(0.0f);
            c1583tn.setScaleX(0.5f);
            c1583tn.setScaleY(0.5f);
        }
        c1583tn.animate().setListener(null).cancel();
        c1583tn.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        if (i < 0) {
            elb.m6691T(c1583tn, gkb.f24029p7, is4Var.f40306H0);
        } else {
            elb.m6691T(c1583tn, gkb.f24244y6, is4Var.f40306H0);
        }
    }

    @Override // p000.sv1
    /* renamed from: c0 */
    public final int mo7910c0() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: d */
    public final boolean mo7911d() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: g0 */
    public final TL_stories.StoryItem mo7913g0() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: h */
    public final int mo7914h() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: j */
    public final TLRPC.Peer mo7916j() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: m0 */
    public final boolean mo7919m0(long j) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: p0 */
    public final boolean mo7922p0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: t0 */
    public final void mo7925t0(CharSequence charSequence, boolean z, boolean z2) {
        m7908b(charSequence);
    }

    @Override // p000.sv1
    /* renamed from: v */
    public final TLRPC.TL_channels_sendAsPeers mo7928v() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: x0 */
    public final boolean mo7930x0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: C */
    public final void mo7886C(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: C0 */
    public final void mo7887C0() {
    }

    @Override // p000.sv1
    /* renamed from: D */
    public final void mo7888D() {
    }

    @Override // p000.sv1
    /* renamed from: D0 */
    public final void mo7889D0() {
    }

    @Override // p000.sv1
    /* renamed from: J0 */
    public final void mo7894J0() {
    }

    @Override // p000.sv1
    /* renamed from: K */
    public final void mo7895K() {
    }

    @Override // p000.sv1
    /* renamed from: L0 */
    public final void mo7897L0() {
    }

    @Override // p000.sv1
    /* renamed from: N */
    public final void mo7898N() {
    }

    @Override // p000.sv1
    /* renamed from: P0 */
    public final void mo7899P0() {
    }

    @Override // p000.sv1
    /* renamed from: Q */
    public final void mo7900Q() {
    }

    @Override // p000.sv1
    /* renamed from: Q0 */
    public final void mo7901Q0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: V0 */
    public final void mo7902V0() {
    }

    @Override // p000.sv1
    /* renamed from: W */
    public final void mo7903W() {
    }

    @Override // p000.sv1
    /* renamed from: Y0 */
    public final void mo7904Y0(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: Z0 */
    public final void mo7905Z0() {
    }

    @Override // p000.sv1
    /* renamed from: a */
    public final void mo7906a() {
    }

    @Override // p000.sv1
    /* renamed from: a0 */
    public final void mo7907a0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: c */
    public final void mo7909c() {
    }

    @Override // p000.sv1
    /* renamed from: f1 */
    public final void mo7912f1() {
    }

    @Override // p000.sv1
    /* renamed from: i1 */
    public final void mo7915i1() {
    }

    @Override // p000.sv1
    /* renamed from: k */
    public final void mo7917k() {
    }

    @Override // p000.sv1
    /* renamed from: l */
    public final void mo7918l(float f) {
    }

    @Override // p000.sv1
    /* renamed from: n */
    public final void mo7920n(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: q */
    public final void mo7923q() {
    }

    @Override // p000.sv1
    /* renamed from: s */
    public final void mo7924s() {
    }

    @Override // p000.sv1
    /* renamed from: u0 */
    public final void mo7927u0() {
    }

    @Override // p000.sv1
    /* renamed from: z */
    public final void mo7931z() {
    }

    @Override // p000.sv1
    /* renamed from: z0 */
    public final void mo7932z0() {
    }

    @Override // p000.sv1
    /* renamed from: x */
    public final void mo7929x(float f, int i) {
    }

    @Override // p000.sv1
    /* renamed from: E0 */
    public final void mo7890E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: u */
    public final void mo7926u(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // p000.sv1
    /* renamed from: o */
    public final void mo7921o(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
