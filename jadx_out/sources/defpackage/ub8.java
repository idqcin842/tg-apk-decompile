package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ub8 implements py6 {
    public int E;
    public int G;
    public int H;
    public Runnable I;
    public Runnable J;
    public ec2 K;
    public final Activity a;
    public final View b;
    public final mf1 c;
    public final cia d;
    public final pi0 e;
    public final rv4 f;
    public final fi0 h;
    public final gn1 n;
    public final ckb r;
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout s;
    public boolean w;
    public boolean y;
    public boolean x = true;
    public int F = -1;

    public ub8(Activity activity, View view, mf1 mf1Var, cia ciaVar, pi0 pi0Var, rv4 rv4Var, fi0 fi0Var, gn1 gn1Var, ckb ckbVar) {
        this.a = activity;
        this.b = view;
        this.c = mf1Var;
        this.d = ciaVar;
        this.e = pi0Var;
        this.f = rv4Var;
        this.h = fi0Var;
        this.n = gn1Var;
        this.r = ckbVar;
        this.s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 1, ckbVar, activity);
    }

    @Override // defpackage.py6
    public final boolean a() {
        return true;
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        boolean z = ciaVar != null;
        this.w = z;
        this.c.X(z);
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        this.c.a0(rectF);
        if (this.x) {
            rectF.bottom += nl.M(6.0f);
            return true;
        }
        rectF.top -= nl.M(6.0f);
        return true;
    }

    @Override // defpackage.py6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.py6
    public final boolean e(r7 r7Var) {
        return false;
    }

    public final void f(FrameLayout frameLayout, int i, Runnable runnable) {
        frameLayout.setBackground(gkb.f0(gkb.r1(0.12f, gkb.w0(gkb.E8, this.r)), 2, -1));
        frameLayout.setMinimumWidth(nl.M(220.0f));
        frameLayout.setOnClickListener(new tb8(this, runnable, (byte) 0));
        this.s.a(frameLayout, ame.o(-1, i));
        this.G = nl.M(i) + this.G;
    }

    @Override // defpackage.py6
    public final boolean g() {
        return true;
    }

    @Override // defpackage.py6
    public final int getButtonsGlassBackgroundColor() {
        return this.n.E0();
    }

    @Override // defpackage.py6
    public final fi0 getButtonsGlassColorProvider() {
        return this.n;
    }

    @Override // defpackage.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public final int getMenuDimAlpha() {
        return 51;
    }

    @Override // defpackage.py6
    public final int getMenuExtraBelow() {
        return this.E;
    }

    @Override // defpackage.py6
    public final fi0 getMenuGlassColorProvider() {
        return this.h;
    }

    @Override // defpackage.py6
    public final View getMenuHostView() {
        return this.c.n0();
    }

    @Override // defpackage.py6
    public final int getMenuMaxHeight() {
        return this.H;
    }

    @Override // defpackage.py6
    public final ckb getMenuResourcesProvider() {
        return this.r;
    }

    @Override // defpackage.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // defpackage.py6
    public final View getMenuView() {
        return this.b;
    }

    @Override // defpackage.py6
    public final cia getOpenMenuOverlay() {
        if (this.w) {
            return this.d;
        }
        return null;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean i() {
        return this.x;
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        ni0 c = this.e.c(ciaVar, null, false);
        c.q(this.h);
        bi8.p(c, nl.M(22.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return false;
    }

    public final void m() {
        cia ciaVar = this.d;
        if (ciaVar.e(this)) {
            return;
        }
        RectF rectF = new RectF();
        mf1 mf1Var = this.c;
        mf1Var.a0(rectF);
        View n0 = mf1Var.n0();
        int[] iArr = new int[2];
        n0.getLocationInWindow(iArr);
        Rect rect = new Rect();
        n0.getWindowVisibleDisplayFrame(rect);
        float M = nl.M(24.0f) + this.G;
        int i = this.H;
        if (i > 0) {
            M = Math.min(M, i);
        }
        int i2 = this.F;
        int i3 = rect.bottom;
        if (i2 > 0) {
            i3 = Math.min(i3, i2);
        }
        float f = iArr[1];
        float f2 = i3 - (rectF.bottom + f);
        float f3 = (f + rectF.top) - rect.top;
        int i4 = 0;
        boolean z = f2 < M && f2 <= f3;
        this.x = z;
        if (z && f3 < M) {
            i4 = (int) Math.max(0.0f, Math.min(f2 - nl.M(8.0f), M - f3));
        }
        this.E = i4;
        this.I = null;
        ciaVar.setOnClosed(new sb8(this, (byte) 1));
        ciaVar.f(this, null, this.s);
    }

    @Override // defpackage.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.f;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
        ec2 ec2Var = this.K;
        if (ec2Var != null) {
            ((ckc) ec2Var.b).setEditMenuProgress(f);
        }
        if (f > 0.9f) {
            this.y = true;
        }
        if (!this.y || f >= 0.06f) {
            return;
        }
        cia ciaVar = this.d;
        if (ciaVar.I || !this.w) {
            return;
        }
        this.y = false;
        ciaVar.post(new sb8(this, (byte) 0));
    }
}
