package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1224b;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gx */
/* loaded from: classes2.dex */
public final class C0372gx implements md0, cv0 {

    /* renamed from: E */
    public ValueAnimator f25177E;

    /* renamed from: F */
    public ValueAnimator f25178F;

    /* renamed from: G */
    public boolean f25179G;

    /* renamed from: H */
    public boolean f25180H;

    /* renamed from: I */
    public boolean f25181I;

    /* renamed from: J */
    public float f25182J;

    /* renamed from: K */
    public boolean f25183K;

    /* renamed from: L */
    public final /* synthetic */ C1298o f25184L;

    /* renamed from: a */
    public final C0064ao f25185a = new C0064ao((int[]) null);

    /* renamed from: b */
    public AbstractC1227e f25186b;

    /* renamed from: c */
    public final C0335fx f25187c;

    /* renamed from: d */
    public View f25188d;

    /* renamed from: e */
    public ru0 f25189e;

    /* renamed from: f */
    public boolean f25190f;

    /* renamed from: h */
    public boolean f25191h;

    /* renamed from: n */
    public boolean f25192n;

    /* renamed from: r */
    public boolean f25193r;

    /* renamed from: s */
    public boolean f25194s;

    /* renamed from: w */
    public m38 f25195w;

    /* renamed from: x */
    public float f25196x;

    /* renamed from: y */
    public float f25197y;

    public C0372gx(C1298o c1298o, AbstractC1227e abstractC1227e) {
        this.f25184L = c1298o;
        this.f25186b = abstractC1227e;
        abstractC1227e.getResourceProvider();
        C0335fx c0335fx = new C0335fx(this, abstractC1227e.getContext());
        this.f25187c = c0335fx;
        new vt5(c0335fx, true, new ec2(this, (byte) 4));
    }

    /* renamed from: A */
    public final void m9893A() {
        View view = this.f25188d;
        if (view == null) {
            return;
        }
        view.setTranslationY(Math.max(1.0f - this.f25196x, this.f25192n ? 0.0f : this.f25197y) * m9908x());
        this.f25187c.invalidate();
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: a */
    public final void mo4621a(boolean z) {
        if (this.f25191h) {
            return;
        }
        this.f25191h = true;
        this.f25192n = z;
        if (z) {
            LaunchActivity.f52611F1.f52697x0.m8006b(this);
        } else {
            m9899m(true, new RunnableC1077n1(this, (byte) 23));
        }
        m9905u();
        m9903r();
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: b */
    public final void mo4622b(boolean z) {
        this.f25183K = z;
        C1298o c1298o = this.f25184L;
        c1298o.f54682v0[0].setLastVisible(z);
        c1298o.f54682v0[1].setLastVisible(false);
    }

    @Override // p000.cv0
    /* renamed from: c */
    public final wu0 mo4623c() {
        wu0 wu0Var = new wu0();
        C1298o c1298o = this.f25184L;
        wu0Var.f81451E = c1298o.f54669i0.getTitle();
        wu0Var.f81456J = c1298o;
        C1296m c1296m = c1298o.f54682v0[0];
        Bitmap bitmap = null;
        wu0Var.f81475q = (c1296m == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m.getActionBarColor();
        C1296m c1296m2 = c1298o.f54682v0[0];
        wu0Var.f81476r = (c1296m2 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m2.getBackgroundColor();
        wu0Var.f81472n = true;
        wu0Var.f81455I = !this.f25179G ? 0.0f : c1298o.f54682v0[0].getProgress();
        C1296m c1296m3 = c1298o.f54682v0[0];
        wu0Var.f81461c = c1296m3;
        if (c1296m3 != null && c1296m3.getWebView() != null) {
            bitmap = c1298o.f54682v0[0].getWebView().getFavicon();
        }
        wu0Var.f81452F = bitmap;
        C1296m c1296m4 = wu0Var.f81461c;
        if (c1296m4 != null) {
            wu0Var.f81465g = c1296m4.getWidth();
            wu0Var.f81466h = wu0Var.f81461c.getHeight();
        }
        wu0Var.f81467i = m9909y();
        wu0Var.f81450D = gkb.f23248I.m7660o();
        return wu0Var;
    }

    @Override // p000.cv0
    /* renamed from: d */
    public final dv0 mo4624d() {
        return this.f25187c;
    }

    @Override // p000.md0, android.content.DialogInterface
    public final void dismiss() {
        mo4621a(true);
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: e */
    public final int mo4625e(int i) {
        float min = this.f25192n ? 0.0f : Math.min(this.f25196x, 1.0f - this.f25197y) * (1.0f - this.f25182J);
        int m9906v = m9906v();
        C0958ju c0958ju = this.f25184L.f54669i0;
        if (c0958ju != null) {
            m9906v = fk2.m7629f(c0958ju.f3561b0, m9906v, c0958ju.f3594y);
        }
        return fk2.m7629f(min, i, m9906v);
    }

    @Override // p000.md0
    /* renamed from: f */
    public final boolean mo9895f() {
        int m7629f;
        float min = this.f25192n ? 0.0f : (1.0f - this.f25182J) * Math.min(this.f25196x, 1.0f - this.f25197y);
        if (this.f25179G && min > 0.25f) {
            if (gba.f22027r0) {
                C1298o c1298o = this.f25184L;
                m7629f = fk2.m7629f(1.0f - (c1298o.f54682v0[0].getVisibility() == 0 ? 1.0f - (c1298o.f54682v0[0].getTranslationX() / c1298o.f54682v0[0].getWidth()) : 0.0f), c1298o.f54682v0[0].getActionBarColor(), c1298o.f54682v0[1].getActionBarColor());
            } else {
                m7629f = gkb.m9656x0(null, gkb.f23174El, false);
            }
            if (AbstractC1097nl.m16590B(m7629f) >= 0.721f) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.cv0
    /* renamed from: h */
    public final boolean mo4626h() {
        return this.f25190f;
    }

    @Override // p000.md0
    /* renamed from: i */
    public final boolean mo9897i() {
        return this.f25180H && this.f25197y <= 0.0f && this.f25196x >= 1.0f && this.f25182J <= 0.0f && !this.f25192n && !this.f25191h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r0 == null) goto L9;
     */
    @Override // p000.md0
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final a01 mo7852j() {
        FrameLayout frameLayout;
        C1298o c1298o = this.f25184L;
        boolean m20555e = c1298o.f54682v0[0].m20555e();
        C1296m[] c1296mArr = c1298o.f54682v0;
        if (m20555e) {
            if (c1296mArr[0].getWebView() != null) {
                frameLayout = c1298o.f54682v0[0].f54579f;
                return new a01(frameLayout, null);
            }
            return null;
        }
        C1296m c1296m = c1296mArr[0];
        TLRPC.WebPage webPage = c1296m.f54576c.f64719F;
        frameLayout = c1296m;
    }

    @Override // p000.cv0
    /* renamed from: k */
    public final boolean mo4627k(ru0 ru0Var) {
        this.f25189e = ru0Var;
        if (ru0Var != null) {
            this.f25190f = true;
        }
        return true;
    }

    /* renamed from: l */
    public final ValueAnimator m9898l(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f25182J, f);
        ofFloat.addUpdateListener(new C0261dx(this, (byte) 0));
        return ofFloat;
    }

    /* renamed from: m */
    public final void m9899m(boolean z, RunnableC1077n1 runnableC1077n1) {
        ValueAnimator valueAnimator = this.f25178F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f25197y, z ? 1.0f : 0.0f);
        this.f25178F = ofFloat;
        ofFloat.addUpdateListener(new C0261dx(this, (byte) 2));
        this.f25178F.addListener(new C0298ex((Object) this, z, (Object) runnableC1077n1, (byte) 0));
        this.f25178F.setInterpolator(d03.f10810h);
        this.f25178F.setDuration(250L);
        this.f25178F.start();
    }

    @Override // p000.md0
    /* renamed from: n */
    public final void mo3533n(Runnable runnable) {
        this.f25195w = (m38) runnable;
    }

    /* renamed from: o */
    public final void m9900o() {
        ValueAnimator valueAnimator = this.f25177E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f25196x, 1.0f);
        this.f25177E = ofFloat;
        ofFloat.addUpdateListener(new C0261dx(this, (byte) 1));
        this.f25177E.addListener(new C0376h0(this, (byte) 13));
        this.f25177E.setInterpolator(d03.f10810h);
        this.f25177E.setDuration(320L);
        this.f25177E.start();
    }

    @Override // p000.md0
    /* renamed from: p */
    public final void mo9901p() {
        C1298o c1298o = this.f25184L;
        if (c1298o.f54676p0) {
            AbstractC1097nl.m16822v1(this.f25187c);
            return;
        }
        C0958ju c0958ju = c1298o.f54669i0;
        if (c0958ju.f3555U) {
            c0958ju.m1849h(false);
            return;
        }
        if (c0958ju.f3559a0) {
            c0958ju.m13543k(false);
            return;
        }
        if (c1298o.m20587G()) {
            C1296m c1296m = c1298o.f54682v0[0];
            if (c1296m.f54583s) {
                if (!c1296m.m20555e() || c1296m.getWebView() == null) {
                    return;
                }
                c1296m.getWebView().goBack();
                return;
            }
        }
        if (c1298o.f54665e0.size() > 1) {
            c1298o.m20585D();
        } else {
            mo4621a(false);
        }
    }

    /* renamed from: q */
    public final void m9902q(AbstractC1227e abstractC1227e) {
        vr1 vr1Var;
        io1 io1Var;
        this.f25193r = false;
        this.f25186b = abstractC1227e;
        abstractC1227e.getResourceProvider();
        if ((abstractC1227e instanceof vr1) && (io1Var = (vr1Var = (vr1) abstractC1227e).f77100a0) != null) {
            io1Var.m18953V();
            vr1Var.f77100a0.m18931N0(true, false, true);
        }
        ru0 ru0Var = this.f25189e;
        if (ru0Var == null) {
            C0335fx c0335fx = this.f25187c;
            AbstractC1097nl.m16603D2(c0335fx);
            if (abstractC1227e.getLayoutContainer() != null) {
                abstractC1227e.getLayoutContainer().addView(c0335fx);
            }
        } else if (!ru0Var.f64530e) {
            ru0Var.f64530e = true;
            try {
                ru0Var.show();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        C1298o c1298o = this.f25184L;
        C1296m c1296m = c1298o.f54682v0[0];
        if (c1296m != null && c1296m.f54567G) {
            if (c1296m.getWebView() != null) {
                c1296m.getWebView().onResume();
            }
            c1296m.f54567G = false;
        }
        C1296m c1296m2 = c1298o.f54682v0[1];
        if (c1296m2 != null && c1296m2.f54567G) {
            if (c1296m2.getWebView() != null) {
                c1296m2.getWebView().onResume();
            }
            c1296m2.f54567G = false;
        }
        C1298o.f54593d1.add(c1298o);
    }

    /* renamed from: r */
    public final void m9903r() {
        if (this.f25194s != mo9897i()) {
            this.f25194s = mo9897i();
            if (!(this.f25186b.getParentLayout() instanceof ActionBarLayout)) {
                C0335fx c0335fx = this.f25187c;
                if (c0335fx.getParent() instanceof View) {
                    ((View) c0335fx.getParent()).invalidate();
                    return;
                }
                return;
            }
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.f25186b.getParentLayout();
            C1224b c1224b = actionBarLayout.f50605s;
            if (c1224b != null) {
                c1224b.invalidate();
            }
            C1224b c1224b2 = actionBarLayout.f50615x;
            if (c1224b2 != null) {
                c1224b2.invalidate();
            }
        }
    }

    @Override // p000.cv0
    public final void release() {
        this.f25193r = true;
        C1298o c1298o = this.f25184L;
        C1296m[] c1296mArr = c1298o.f54682v0;
        C1296m c1296m = c1296mArr[0];
        if (c1296m != null && c1296m.f54580h) {
            C1703ww c1703ww = c1296m.f54578e;
            c1703ww.setSwipeOffsetY((-c1703ww.f38086f) + c1703ww.f38085e);
            c1296mArr = c1298o.f54682v0;
            c1296mArr[0].f54580h = false;
        }
        C1296m c1296m2 = c1296mArr[0];
        if (c1296m2 != null && !c1296m2.f54567G) {
            if (c1296m2.getWebView() != null) {
                c1296m2.getWebView().onPause();
            }
            c1296m2.f54567G = true;
        }
        C1296m c1296m3 = c1298o.f54682v0[1];
        if (c1296m3 != null && !c1296m3.f54567G) {
            if (c1296m3.getWebView() != null) {
                c1296m3.getWebView().onPause();
            }
            c1296m3.f54567G = true;
        }
        ru0 ru0Var = this.f25189e;
        if (ru0Var != null) {
            ru0Var.m23862b();
        }
        this.f25186b.removeSheet(this);
        if (this.f25189e == null) {
            AbstractC1097nl.m16603D2(this.f25187c);
        }
        m38 m38Var = this.f25195w;
        if (m38Var != null) {
            m38Var.run();
            this.f25195w = null;
        }
        C1298o.f54593d1.remove(c1298o);
    }

    @Override // p000.md0
    /* renamed from: s */
    public final boolean mo9904s() {
        C0335fx c0335fx;
        if (!this.f25191h && !this.f25193r && this.f25196x > 0.5f && (c0335fx = this.f25187c) != null && c0335fx.isAttachedToWindow()) {
            if (AbstractC1097nl.m16702X1(Utilities.m18157l(c0335fx.f19906a0.f66986c), c0335fx.f19913h0.m9909y() - AbstractC1097nl.m16645M(20.0f), 0) < c0335fx.getHeight() && this.f25182J < 1.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.md0
    /* renamed from: t */
    public final boolean mo5736t(Dialog dialog) {
        return false;
    }

    /* renamed from: u */
    public final void m9905u() {
        ru0 ru0Var = this.f25189e;
        C0335fx c0335fx = this.f25187c;
        AbstractC1097nl.m16789o3(ru0Var != null ? ru0Var.f64527b : c0335fx, mo9895f());
        ru0 ru0Var2 = this.f25189e;
        if (ru0Var2 == null) {
            LaunchActivity.f52611F1.m19500H(true, true, true);
            AbstractC1097nl.m16774l3(c0335fx, AbstractC1097nl.m16590B(mo4625e(gkb.m9656x0(null, gkb.f23670a7, false))) >= 0.721f);
            return;
        }
        int mo4625e = ru0Var2.f64526a.mo4625e(gkb.m9656x0(null, gkb.f23670a7, false));
        ru0Var2.f64529d.setColor(mo4625e);
        ru0Var2.f64528c.invalidate();
        AbstractC1097nl.m16799q3(ru0Var2, mo4625e, true, null);
        AbstractC1097nl.m16769k3(ru0Var2, AbstractC1097nl.m16590B(mo4625e) >= 0.721f);
        LaunchActivity.f52611F1.m19500H(true, true, true);
    }

    /* renamed from: v */
    public final int m9906v() {
        if (!gba.f22027r0) {
            return gkb.m9656x0(null, gkb.f23246Hl, false);
        }
        C1298o c1298o = this.f25184L;
        return fk2.m7629f(1.0f - (c1298o.f54682v0[0].getVisibility() != 0 ? 0.0f : 1.0f - (c1298o.f54682v0[0].getTranslationX() / c1298o.f54682v0[0].getWidth())), c1298o.f54682v0[0].getBackgroundColor(), c1298o.f54682v0[1].getBackgroundColor());
    }

    @Override // p000.md0
    /* renamed from: w */
    public final boolean mo9907w() {
        return this.f25187c.isAttachedToWindow();
    }

    /* renamed from: x */
    public final int m9908x() {
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        View view = this.f25188d;
        return ug9.m26546f(20.0f, m9909y(), m16645M + (view == null ? AbstractC1097nl.f46119q.y : view.getHeight()));
    }

    /* renamed from: y */
    public final int m9909y() {
        C1298o c1298o = this.f25184L;
        int i = 0;
        C1296m c1296m = c1298o.f54682v0[0];
        float translationX = (c1296m == null || c1296m.getVisibility() != 0) ? 0.0f : 1.0f - (c1298o.f54682v0[0].getTranslationX() / c1298o.f54682v0[0].getWidth());
        float f = 1.0f - translationX;
        C1296m c1296m2 = c1298o.f54682v0[0];
        if (c1296m2 != null && c1296m2.getVisibility() == 0) {
            i = (int) (c1298o.f54682v0[0].getAlpha() * c1298o.f54682v0[0].getListTop() * translationX);
        }
        C1296m c1296m3 = c1298o.f54682v0[1];
        if (c1296m3 == null || c1296m3.getVisibility() != 0) {
            return i;
        }
        return i + ((int) (c1298o.f54682v0[1].getAlpha() * c1298o.f54682v0[1].getListTop() * f));
    }

    /* renamed from: z */
    public final void m9910z() {
        C1298o c1298o = this.f25184L;
        c1298o.f54682v0[0].setLastVisible(this.f25183K);
        c1298o.f54682v0[1].setLastVisible(false);
    }

    @Override // p000.md0
    /* renamed from: d */
    public final View mo9894d() {
        return this.f25187c;
    }

    @Override // p000.md0
    /* renamed from: g */
    public final void mo9896g(int i) {
    }
}
