package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1221b;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wx */
/* loaded from: classes2.dex */
public final class C1699wx implements ie0, sv0 {

    /* renamed from: H */
    public ValueAnimator f84142H;

    /* renamed from: I */
    public ValueAnimator f84143I;

    /* renamed from: J */
    public boolean f84144J;

    /* renamed from: K */
    public boolean f84145K;

    /* renamed from: L */
    public boolean f84146L;

    /* renamed from: M */
    public float f84147M;

    /* renamed from: N */
    public boolean f84148N;

    /* renamed from: O */
    public final /* synthetic */ C1290l f84149O;

    /* renamed from: a */
    public final C1653vo f84150a = new C1653vo((int[]) null);

    /* renamed from: b */
    public AbstractC1224e f84151b;

    /* renamed from: c */
    public final C1662vx f84152c;

    /* renamed from: d */
    public View f84153d;

    /* renamed from: e */
    public gv0 f84154e;

    /* renamed from: f */
    public boolean f84155f;

    /* renamed from: h */
    public boolean f84156h;

    /* renamed from: n */
    public boolean f84157n;

    /* renamed from: r */
    public boolean f84158r;

    /* renamed from: s */
    public boolean f84159s;

    /* renamed from: w */
    public m58 f84160w;

    /* renamed from: x */
    public float f84161x;

    /* renamed from: y */
    public float f84162y;

    public C1699wx(C1290l c1290l, AbstractC1224e abstractC1224e) {
        this.f84149O = c1290l;
        this.f84151b = abstractC1224e;
        abstractC1224e.getResourceProvider();
        C1662vx c1662vx = new C1662vx(this, abstractC1224e.getContext());
        this.f84152c = c1662vx;
        new iw5(c1662vx, true, new fc2(this, (byte) 3));
    }

    /* renamed from: A */
    public final void m31434A() {
        View view = this.f84153d;
        if (view == null) {
            return;
        }
        view.setTranslationY(Math.max(1.0f - this.f84161x, this.f84157n ? 0.0f : this.f84162y) * m31442x());
        this.f84152c.invalidate();
    }

    @Override // p000.ie0
    /* renamed from: a */
    public final void mo2749a(boolean z) {
        if (this.f84156h) {
            return;
        }
        this.f84156h = true;
        this.f84157n = z;
        if (z) {
            LaunchActivity.f54488L1.f54492A0.m30400b(this);
        } else {
            m31436n(true, new RunnableC1040m1(this, (byte) 26));
        }
        m31440u();
        m31439r();
    }

    @Override // p000.ie0
    /* renamed from: b */
    public final void mo2750b(boolean z) {
        this.f84148N = z;
        C1290l c1290l = this.f84149O;
        c1290l.f56555y0[0].setLastVisible(z);
        c1290l.f56555y0[1].setLastVisible(false);
    }

    @Override // p000.sv0
    /* renamed from: c */
    public final lv0 mo15923c() {
        lv0 lv0Var = new lv0();
        C1290l c1290l = this.f84149O;
        lv0Var.f41727E = c1290l.f56542l0.getTitle();
        lv0Var.f41732J = c1290l;
        C1289k c1289k = c1290l.f56555y0[0];
        Bitmap bitmap = null;
        lv0Var.f41751q = (c1289k == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k.getActionBarColor();
        C1289k c1289k2 = c1290l.f56555y0[0];
        lv0Var.f41752r = (c1289k2 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k2.getBackgroundColor();
        lv0Var.f41748n = true;
        lv0Var.f41731I = !this.f84144J ? 0.0f : c1290l.f56555y0[0].getProgress();
        C1289k c1289k3 = c1290l.f56555y0[0];
        lv0Var.f41737c = c1289k3;
        if (c1289k3 != null && c1289k3.getWebView() != null) {
            bitmap = c1290l.f56555y0[0].getWebView().getFavicon();
        }
        lv0Var.f41728F = bitmap;
        C1289k c1289k4 = lv0Var.f41737c;
        if (c1289k4 != null) {
            lv0Var.f41741g = c1289k4.getWidth();
            lv0Var.f41742h = lv0Var.f41737c.getHeight();
        }
        lv0Var.f41743i = m31443y();
        lv0Var.f41726D = w7e.f81116I.m29867o();
        return lv0Var;
    }

    @Override // p000.sv0
    /* renamed from: d */
    public final tv0 mo15924d() {
        return this.f84152c;
    }

    @Override // p000.ie0, android.content.DialogInterface
    public final void dismiss() {
        mo2749a(true);
    }

    @Override // p000.ie0
    /* renamed from: e */
    public final int mo2754e(int i) {
        float min = this.f84157n ? 0.0f : Math.min(this.f84161x, 1.0f - this.f84162y) * (1.0f - this.f84147M);
        int m31441v = m31441v();
        C0071av c0071av = this.f84149O.f56542l0;
        if (c0071av != null) {
            m31441v = jk2.m13434f(c0071av.f15618e0, m31441v, c0071av.f15645y);
        }
        return jk2.m13434f(min, i, m31441v);
    }

    @Override // p000.ie0
    /* renamed from: f */
    public final boolean mo2756f() {
        int m13434f;
        float min = this.f84157n ? 0.0f : (1.0f - this.f84147M) * Math.min(this.f84161x, 1.0f - this.f84162y);
        if (this.f84144J && min > 0.25f) {
            if (gca.f21874q0) {
                C1290l c1290l = this.f84149O;
                m13434f = jk2.m13434f(1.0f - (c1290l.f56555y0[0].getVisibility() == 0 ? 1.0f - (c1290l.f56555y0[0].getTranslationX() / c1290l.f56555y0[0].getWidth()) : 0.0f), c1290l.f56555y0[0].getActionBarColor(), c1290l.f56555y0[1].getActionBarColor());
            } else {
                m13434f = w7e.m30898v0(null, w7e.f82127yl, false);
            }
            if (AbstractC0361gm.m8741B(m13434f) >= 0.721f) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.ie0
    /* renamed from: h */
    public final boolean mo2760h() {
        return this.f84145K && this.f84162y <= 0.0f && this.f84161x >= 1.0f && this.f84147M <= 0.0f && !this.f84157n && !this.f84156h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r0 == null) goto L9;
     */
    @Override // p000.ie0
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final q01 mo2686i() {
        FrameLayout frameLayout;
        C1290l c1290l = this.f84149O;
        boolean m21583e = c1290l.f56555y0[0].m21583e();
        C1289k[] c1289kArr = c1290l.f56555y0;
        if (m21583e) {
            if (c1289kArr[0].getWebView() != null) {
                frameLayout = c1290l.f56555y0[0].f56451f;
                return new q01(frameLayout, null);
            }
            return null;
        }
        C1289k c1289k = c1289kArr[0];
        brc brcVar = c1289k.f56448c.f31553I;
        frameLayout = c1289k;
    }

    @Override // p000.sv0
    /* renamed from: j */
    public final boolean mo15929j() {
        return this.f84155f;
    }

    @Override // p000.sv0
    /* renamed from: k */
    public final boolean mo15930k(gv0 gv0Var) {
        this.f84154e = gv0Var;
        if (gv0Var != null) {
            this.f84155f = true;
        }
        return true;
    }

    /* renamed from: l */
    public final ValueAnimator m31435l(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84147M, f);
        ofFloat.addUpdateListener(new C1588tx(this, (byte) 0));
        return ofFloat;
    }

    @Override // p000.ie0
    /* renamed from: m */
    public final void mo2763m(Runnable runnable) {
        this.f84160w = (m58) runnable;
    }

    /* renamed from: n */
    public final void m31436n(boolean z, RunnableC1040m1 runnableC1040m1) {
        ValueAnimator valueAnimator = this.f84143I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84162y, z ? 1.0f : 0.0f);
        this.f84143I = ofFloat;
        ofFloat.addUpdateListener(new C1588tx(this, (byte) 2));
        this.f84143I.addListener(new C1625ux((Object) this, z, (Object) runnableC1040m1, (byte) 0));
        this.f84143I.setInterpolator(b03.f3708h);
        this.f84143I.setDuration(250L);
        this.f84143I.start();
    }

    /* renamed from: o */
    public final void m31437o() {
        ValueAnimator valueAnimator = this.f84142H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84161x, 1.0f);
        this.f84142H = ofFloat;
        ofFloat.addUpdateListener(new C1588tx(this, (byte) 1));
        this.f84142H.addListener(new C0339g0(this, (byte) 14));
        this.f84142H.setInterpolator(b03.f3708h);
        this.f84142H.setDuration(320L);
        this.f84142H.start();
    }

    @Override // p000.ie0
    /* renamed from: p */
    public final void mo2766p() {
        C1290l c1290l = this.f84149O;
        if (c1290l.f56549s0) {
            AbstractC0361gm.m8987x1(this.f84152c);
            return;
        }
        C0071av c0071av = c1290l.f56542l0;
        if (c0071av.f15610a0) {
            c0071av.m6096h(false);
            return;
        }
        if (c0071av.f15616d0) {
            c0071av.m1620k(false);
            return;
        }
        if (c1290l.m21615G()) {
            C1289k c1289k = c1290l.f56555y0[0];
            if (c1289k.f56455s) {
                if (!c1289k.m21583e() || c1289k.getWebView() == null) {
                    return;
                }
                c1289k.getWebView().goBack();
                return;
            }
        }
        if (c1290l.f56538h0.size() > 1) {
            c1290l.m21613D();
        } else {
            mo2749a(false);
        }
    }

    /* renamed from: q */
    public final void m31438q(AbstractC1224e abstractC1224e) {
        pr1 pr1Var;
        jo1 jo1Var;
        this.f84158r = false;
        this.f84151b = abstractC1224e;
        abstractC1224e.getResourceProvider();
        if ((abstractC1224e instanceof pr1) && (jo1Var = (pr1Var = (pr1) abstractC1224e).f60541e0) != null) {
            jo1Var.m19892W();
            pr1Var.f60541e0.m19874R0(true, false, true);
        }
        gv0 gv0Var = this.f84154e;
        if (gv0Var == null) {
            C1662vx c1662vx = this.f84152c;
            AbstractC0361gm.m8764F2(c1662vx);
            if (abstractC1224e.getLayoutContainer() != null) {
                abstractC1224e.getLayoutContainer().addView(c1662vx);
            }
        } else if (!gv0Var.f24030e) {
            gv0Var.f24030e = true;
            try {
                gv0Var.show();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        C1290l c1290l = this.f84149O;
        C1289k c1289k = c1290l.f56555y0[0];
        if (c1289k != null && c1289k.f56439J) {
            if (c1289k.getWebView() != null) {
                c1289k.getWebView().onResume();
            }
            c1289k.f56439J = false;
        }
        C1289k c1289k2 = c1290l.f56555y0[1];
        if (c1289k2 != null && c1289k2.f56439J) {
            if (c1289k2.getWebView() != null) {
                c1289k2.getWebView().onResume();
            }
            c1289k2.f56439J = false;
        }
        C1290l.f56466g1.add(c1290l);
    }

    /* renamed from: r */
    public final void m31439r() {
        if (this.f84159s != mo2760h()) {
            this.f84159s = mo2760h();
            if (!(this.f84151b.getParentLayout() instanceof ActionBarLayout)) {
                C1662vx c1662vx = this.f84152c;
                if (c1662vx.getParent() instanceof View) {
                    ((View) c1662vx.getParent()).invalidate();
                    return;
                }
                return;
            }
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.f84151b.getParentLayout();
            C1221b c1221b = actionBarLayout.f52255s;
            if (c1221b != null) {
                c1221b.invalidate();
            }
            C1221b c1221b2 = actionBarLayout.f52267x;
            if (c1221b2 != null) {
                c1221b2.invalidate();
            }
        }
    }

    @Override // p000.sv0
    public final void release() {
        this.f84158r = true;
        C1290l c1290l = this.f84149O;
        C1289k[] c1289kArr = c1290l.f56555y0;
        C1289k c1289k = c1289kArr[0];
        if (c1289k != null && c1289k.f56452h) {
            C1109nx c1109nx = c1289k.f56450e;
            c1109nx.setSwipeOffsetY((-c1109nx.f24368f) + c1109nx.f24366e);
            c1289kArr = c1290l.f56555y0;
            c1289kArr[0].f56452h = false;
        }
        C1289k c1289k2 = c1289kArr[0];
        if (c1289k2 != null && !c1289k2.f56439J) {
            if (c1289k2.getWebView() != null) {
                c1289k2.getWebView().onPause();
            }
            c1289k2.f56439J = true;
        }
        C1289k c1289k3 = c1290l.f56555y0[1];
        if (c1289k3 != null && !c1289k3.f56439J) {
            if (c1289k3.getWebView() != null) {
                c1289k3.getWebView().onPause();
            }
            c1289k3.f56439J = true;
        }
        gv0 gv0Var = this.f84154e;
        if (gv0Var != null) {
            gv0Var.m9287b();
        }
        this.f84151b.removeSheet(this);
        if (this.f84154e == null) {
            AbstractC0361gm.m8764F2(this.f84152c);
        }
        m58 m58Var = this.f84160w;
        if (m58Var != null) {
            m58Var.run();
            this.f84160w = null;
        }
        C1290l.f56466g1.remove(c1290l);
    }

    @Override // p000.ie0
    /* renamed from: s */
    public final boolean mo2770s() {
        C1662vx c1662vx;
        if (!this.f84156h && !this.f84158r && this.f84161x > 0.5f && (c1662vx = this.f84152c) != null && c1662vx.isAttachedToWindow()) {
            if (AbstractC0361gm.m8863Z1(Utilities.m19086l(c1662vx.f80119e0.f41046c), c1662vx.f80126l0.m31443y() - AbstractC0361gm.m8796M(20.0f), 0) < c1662vx.getHeight() && this.f84147M < 1.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.ie0
    /* renamed from: t */
    public final boolean mo2772t(Dialog dialog) {
        return false;
    }

    /* renamed from: u */
    public final void m31440u() {
        gv0 gv0Var = this.f84154e;
        C1662vx c1662vx = this.f84152c;
        AbstractC0361gm.m8959r3(gv0Var != null ? gv0Var.f24027b : c1662vx, mo2756f());
        gv0 gv0Var2 = this.f84154e;
        if (gv0Var2 == null) {
            LaunchActivity.f54488L1.m20521H(true, true, true);
            AbstractC0361gm.m8944o3(c1662vx, AbstractC0361gm.m8741B(mo2754e(w7e.m30898v0(null, w7e.f81399U6, false))) >= 0.721f);
            return;
        }
        int mo15925e = gv0Var2.f24026a.mo15925e(w7e.m30898v0(null, w7e.f81399U6, false));
        gv0Var2.f24029d.setColor(mo15925e);
        gv0Var2.f24028c.invalidate();
        AbstractC0361gm.m8969t3(gv0Var2, mo15925e, true, null);
        AbstractC0361gm.m8939n3(gv0Var2, AbstractC0361gm.m8741B(mo15925e) >= 0.721f);
        LaunchActivity.f54488L1.m20521H(true, true, true);
    }

    /* renamed from: v */
    public final int m31441v() {
        if (!gca.f21874q0) {
            return w7e.m30898v0(null, w7e.f80976Bl, false);
        }
        C1290l c1290l = this.f84149O;
        return jk2.m13434f(1.0f - (c1290l.f56555y0[0].getVisibility() != 0 ? 0.0f : 1.0f - (c1290l.f56555y0[0].getTranslationX() / c1290l.f56555y0[0].getWidth())), c1290l.f56555y0[0].getBackgroundColor(), c1290l.f56555y0[1].getBackgroundColor());
    }

    @Override // p000.ie0
    /* renamed from: w */
    public final boolean mo2776w() {
        return this.f84152c.isAttachedToWindow();
    }

    /* renamed from: x */
    public final int m31442x() {
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        View view = this.f84153d;
        return kx8.m14948f(20.0f, m31443y(), m8796M + (view == null ? AbstractC0361gm.f23080q.y : view.getHeight()));
    }

    /* renamed from: y */
    public final int m31443y() {
        C1290l c1290l = this.f84149O;
        int i = 0;
        C1289k c1289k = c1290l.f56555y0[0];
        float translationX = (c1289k == null || c1289k.getVisibility() != 0) ? 0.0f : 1.0f - (c1290l.f56555y0[0].getTranslationX() / c1290l.f56555y0[0].getWidth());
        float f = 1.0f - translationX;
        C1289k c1289k2 = c1290l.f56555y0[0];
        if (c1289k2 != null && c1289k2.getVisibility() == 0) {
            i = (int) (c1290l.f56555y0[0].getAlpha() * c1290l.f56555y0[0].getListTop() * translationX);
        }
        C1289k c1289k3 = c1290l.f56555y0[1];
        if (c1289k3 == null || c1289k3.getVisibility() != 0) {
            return i;
        }
        return i + ((int) (c1290l.f56555y0[1].getAlpha() * c1290l.f56555y0[1].getListTop() * f));
    }

    /* renamed from: z */
    public final void m31444z() {
        C1290l c1290l = this.f84149O;
        c1290l.f56555y0[0].setLastVisible(this.f84148N);
        c1290l.f56555y0[1].setLastVisible(false);
    }

    @Override // p000.ie0
    /* renamed from: d */
    public final View mo2752d() {
        return this.f84152c;
    }

    @Override // p000.ie0
    /* renamed from: g */
    public final void mo2758g(int i) {
    }
}
