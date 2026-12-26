package defpackage;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.b;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gx implements md0, cv0 {
    public ValueAnimator E;
    public ValueAnimator F;
    public boolean G;
    public boolean H;
    public boolean I;
    public float J;
    public boolean K;
    public final /* synthetic */ o L;
    public final ao a = new ao((int[]) null);
    public e b;
    public final fx c;
    public View d;
    public ru0 e;
    public boolean f;
    public boolean h;
    public boolean n;
    public boolean r;
    public boolean s;
    public m38 w;
    public float x;
    public float y;

    public gx(o oVar, e eVar) {
        this.L = oVar;
        this.b = eVar;
        eVar.getResourceProvider();
        fx fxVar = new fx(this, eVar.getContext());
        this.c = fxVar;
        new vt5(fxVar, true, new ec2(this, (byte) 4));
    }

    public final void A() {
        View view = this.d;
        if (view == null) {
            return;
        }
        view.setTranslationY(Math.max(1.0f - this.x, this.n ? 0.0f : this.y) * x());
        this.c.invalidate();
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void a(boolean z) {
        if (this.h) {
            return;
        }
        this.h = true;
        this.n = z;
        if (z) {
            LaunchActivity.F1.x0.b(this);
        } else {
            m(true, new n1(this, (byte) 23));
        }
        u();
        r();
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void b(boolean z) {
        this.K = z;
        o oVar = this.L;
        oVar.v0[0].setLastVisible(z);
        oVar.v0[1].setLastVisible(false);
    }

    @Override // defpackage.cv0
    public final wu0 c() {
        wu0 wu0Var = new wu0();
        o oVar = this.L;
        wu0Var.E = oVar.i0.getTitle();
        wu0Var.J = oVar;
        m mVar = oVar.v0[0];
        Bitmap bitmap = null;
        wu0Var.q = (mVar == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar.getActionBarColor();
        m mVar2 = oVar.v0[0];
        wu0Var.r = (mVar2 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar2.getBackgroundColor();
        wu0Var.n = true;
        wu0Var.I = !this.G ? 0.0f : oVar.v0[0].getProgress();
        m mVar3 = oVar.v0[0];
        wu0Var.c = mVar3;
        if (mVar3 != null && mVar3.getWebView() != null) {
            bitmap = oVar.v0[0].getWebView().getFavicon();
        }
        wu0Var.F = bitmap;
        m mVar4 = wu0Var.c;
        if (mVar4 != null) {
            wu0Var.g = mVar4.getWidth();
            wu0Var.h = wu0Var.c.getHeight();
        }
        wu0Var.i = y();
        wu0Var.D = gkb.I.o();
        return wu0Var;
    }

    @Override // defpackage.cv0
    /* renamed from: d, reason: collision with other method in class */
    public final dv0 mo8d() {
        return this.c;
    }

    @Override // defpackage.md0, android.content.DialogInterface
    public final void dismiss() {
        a(true);
    }

    @Override // defpackage.md0, defpackage.cv0
    public final int e(int i) {
        float min = this.n ? 0.0f : Math.min(this.x, 1.0f - this.y) * (1.0f - this.J);
        int v = v();
        ju juVar = this.L.i0;
        if (juVar != null) {
            v = fk2.f(juVar.b0, v, juVar.y);
        }
        return fk2.f(min, i, v);
    }

    @Override // defpackage.md0
    public final boolean f() {
        int f;
        float min = this.n ? 0.0f : (1.0f - this.J) * Math.min(this.x, 1.0f - this.y);
        if (this.G && min > 0.25f) {
            if (gba.r0) {
                o oVar = this.L;
                f = fk2.f(1.0f - (oVar.v0[0].getVisibility() == 0 ? 1.0f - (oVar.v0[0].getTranslationX() / oVar.v0[0].getWidth()) : 0.0f), oVar.v0[0].getActionBarColor(), oVar.v0[1].getActionBarColor());
            } else {
                f = gkb.x0(null, gkb.El, false);
            }
            if (nl.B(f) >= 0.721f) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cv0
    public final boolean h() {
        return this.f;
    }

    @Override // defpackage.md0
    public final boolean i() {
        return this.H && this.y <= 0.0f && this.x >= 1.0f && this.J <= 0.0f && !this.n && !this.h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r0 == null) goto L9;
     */
    @Override // defpackage.md0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a01 j() {
        /*
            r4 = this;
            org.telegram.ui.o r4 = r4.L
            org.telegram.ui.m[] r0 = r4.v0
            r1 = 0
            r0 = r0[r1]
            boolean r0 = r0.e()
            org.telegram.ui.m[] r2 = r4.v0
            r3 = 0
            if (r0 == 0) goto L1f
            r0 = r2[r1]
            ks0 r0 = r0.getWebView()
            if (r0 == 0) goto L27
            org.telegram.ui.m[] r4 = r4.v0
            r4 = r4[r1]
            org.telegram.ui.l r4 = r4.f
            goto L28
        L1f:
            r4 = r2[r1]
            rx r0 = r4.c
            org.telegram.tgnet.TLRPC$WebPage r0 = r0.F
            if (r0 != 0) goto L28
        L27:
            return r3
        L28:
            a01 r0 = new a01
            r0.<init>(r4, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gx.j():a01");
    }

    @Override // defpackage.cv0
    public final boolean k(ru0 ru0Var) {
        this.e = ru0Var;
        if (ru0Var != null) {
            this.f = true;
        }
        return true;
    }

    public final ValueAnimator l(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, f);
        ofFloat.addUpdateListener(new dx(this, (byte) 0));
        return ofFloat;
    }

    public final void m(boolean z, n1 n1Var) {
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.y, z ? 1.0f : 0.0f);
        this.F = ofFloat;
        ofFloat.addUpdateListener(new dx(this, (byte) 2));
        this.F.addListener(new ex((Object) this, z, (Object) n1Var, (byte) 0));
        this.F.setInterpolator(d03.h);
        this.F.setDuration(250L);
        this.F.start();
    }

    @Override // defpackage.md0
    public final void n(Runnable runnable) {
        this.w = (m38) runnable;
    }

    public final void o() {
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x, 1.0f);
        this.E = ofFloat;
        ofFloat.addUpdateListener(new dx(this, (byte) 1));
        this.E.addListener(new h0(this, (byte) 13));
        this.E.setInterpolator(d03.h);
        this.E.setDuration(320L);
        this.E.start();
    }

    @Override // defpackage.md0
    public final void p() {
        o oVar = this.L;
        if (oVar.p0) {
            nl.v1(this.c);
            return;
        }
        ju juVar = oVar.i0;
        if (juVar.U) {
            juVar.h(false);
            return;
        }
        if (juVar.a0) {
            juVar.k(false);
            return;
        }
        if (oVar.G()) {
            m mVar = oVar.v0[0];
            if (mVar.s) {
                if (!mVar.e() || mVar.getWebView() == null) {
                    return;
                }
                mVar.getWebView().goBack();
                return;
            }
        }
        if (oVar.e0.size() > 1) {
            oVar.D();
        } else {
            a(false);
        }
    }

    public final void q(e eVar) {
        vr1 vr1Var;
        io1 io1Var;
        this.r = false;
        this.b = eVar;
        eVar.getResourceProvider();
        if ((eVar instanceof vr1) && (io1Var = (vr1Var = (vr1) eVar).a0) != null) {
            io1Var.V();
            vr1Var.a0.N0(true, false, true);
        }
        ru0 ru0Var = this.e;
        if (ru0Var == null) {
            fx fxVar = this.c;
            nl.D2(fxVar);
            if (eVar.getLayoutContainer() != null) {
                eVar.getLayoutContainer().addView(fxVar);
            }
        } else if (!ru0Var.e) {
            ru0Var.e = true;
            try {
                ru0Var.show();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        o oVar = this.L;
        m mVar = oVar.v0[0];
        if (mVar != null && mVar.G) {
            if (mVar.getWebView() != null) {
                mVar.getWebView().onResume();
            }
            mVar.G = false;
        }
        m mVar2 = oVar.v0[1];
        if (mVar2 != null && mVar2.G) {
            if (mVar2.getWebView() != null) {
                mVar2.getWebView().onResume();
            }
            mVar2.G = false;
        }
        o.d1.add(oVar);
    }

    public final void r() {
        if (this.s != i()) {
            this.s = i();
            if (!(this.b.getParentLayout() instanceof ActionBarLayout)) {
                fx fxVar = this.c;
                if (fxVar.getParent() instanceof View) {
                    ((View) fxVar.getParent()).invalidate();
                    return;
                }
                return;
            }
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.b.getParentLayout();
            b bVar = actionBarLayout.s;
            if (bVar != null) {
                bVar.invalidate();
            }
            b bVar2 = actionBarLayout.x;
            if (bVar2 != null) {
                bVar2.invalidate();
            }
        }
    }

    @Override // defpackage.cv0
    public final void release() {
        this.r = true;
        o oVar = this.L;
        m[] mVarArr = oVar.v0;
        m mVar = mVarArr[0];
        if (mVar != null && mVar.h) {
            ww wwVar = mVar.e;
            wwVar.setSwipeOffsetY((-wwVar.f) + wwVar.e);
            mVarArr = oVar.v0;
            mVarArr[0].h = false;
        }
        m mVar2 = mVarArr[0];
        if (mVar2 != null && !mVar2.G) {
            if (mVar2.getWebView() != null) {
                mVar2.getWebView().onPause();
            }
            mVar2.G = true;
        }
        m mVar3 = oVar.v0[1];
        if (mVar3 != null && !mVar3.G) {
            if (mVar3.getWebView() != null) {
                mVar3.getWebView().onPause();
            }
            mVar3.G = true;
        }
        ru0 ru0Var = this.e;
        if (ru0Var != null) {
            ru0Var.b();
        }
        this.b.removeSheet(this);
        if (this.e == null) {
            nl.D2(this.c);
        }
        m38 m38Var = this.w;
        if (m38Var != null) {
            m38Var.run();
            this.w = null;
        }
        o.d1.remove(oVar);
    }

    @Override // defpackage.md0
    public final boolean s() {
        fx fxVar;
        if (!this.h && !this.r && this.x > 0.5f && (fxVar = this.c) != null && fxVar.isAttachedToWindow()) {
            if (nl.X1(Utilities.l(fxVar.a0.c), fxVar.h0.y() - nl.M(20.0f), 0) < fxVar.getHeight() && this.J < 1.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.md0
    public final boolean t(Dialog dialog) {
        return false;
    }

    public final void u() {
        ru0 ru0Var = this.e;
        fx fxVar = this.c;
        nl.o3(ru0Var != null ? ru0Var.b : fxVar, f());
        ru0 ru0Var2 = this.e;
        if (ru0Var2 == null) {
            LaunchActivity.F1.H(true, true, true);
            nl.l3(fxVar, nl.B(e(gkb.x0(null, gkb.a7, false))) >= 0.721f);
            return;
        }
        int e = ru0Var2.a.e(gkb.x0(null, gkb.a7, false));
        ru0Var2.d.setColor(e);
        ru0Var2.c.invalidate();
        nl.q3(ru0Var2, e, true, null);
        nl.k3(ru0Var2, nl.B(e) >= 0.721f);
        LaunchActivity.F1.H(true, true, true);
    }

    public final int v() {
        if (!gba.r0) {
            return gkb.x0(null, gkb.Hl, false);
        }
        o oVar = this.L;
        return fk2.f(1.0f - (oVar.v0[0].getVisibility() != 0 ? 0.0f : 1.0f - (oVar.v0[0].getTranslationX() / oVar.v0[0].getWidth())), oVar.v0[0].getBackgroundColor(), oVar.v0[1].getBackgroundColor());
    }

    @Override // defpackage.md0
    public final boolean w() {
        return this.c.isAttachedToWindow();
    }

    public final int x() {
        int M = nl.M(16.0f);
        View view = this.d;
        return ug9.f(20.0f, y(), M + (view == null ? nl.q.y : view.getHeight()));
    }

    public final int y() {
        o oVar = this.L;
        int i = 0;
        m mVar = oVar.v0[0];
        float translationX = (mVar == null || mVar.getVisibility() != 0) ? 0.0f : 1.0f - (oVar.v0[0].getTranslationX() / oVar.v0[0].getWidth());
        float f = 1.0f - translationX;
        m mVar2 = oVar.v0[0];
        if (mVar2 != null && mVar2.getVisibility() == 0) {
            i = (int) (oVar.v0[0].getAlpha() * oVar.v0[0].getListTop() * translationX);
        }
        m mVar3 = oVar.v0[1];
        if (mVar3 == null || mVar3.getVisibility() != 0) {
            return i;
        }
        return i + ((int) (oVar.v0[1].getAlpha() * oVar.v0[1].getListTop() * f));
    }

    public final void z() {
        o oVar = this.L;
        oVar.v0[0].setLastVisible(this.K);
        oVar.v0[1].setLastVisible(false);
    }

    @Override // defpackage.md0
    public final View d() {
        return this.c;
    }

    @Override // defpackage.md0
    public final void g(int i) {
    }
}
