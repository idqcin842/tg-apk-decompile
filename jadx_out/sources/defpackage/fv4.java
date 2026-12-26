package defpackage;

import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv4 implements py6 {
    public final qd0 a;
    public final ti0 b;
    public final ckb c;
    public final int d;
    public FrameLayout e;
    public View f;
    public cia h;
    public boolean n;
    public boolean r;

    public fv4(qd0 qd0Var, ti0 ti0Var, ckb ckbVar, int i) {
        this.a = qd0Var;
        this.b = ti0Var;
        this.c = ckbVar;
        this.d = i;
    }

    @Override // defpackage.py6
    public final boolean a() {
        return this.n;
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        boolean z = ciaVar != null;
        this.r = z;
        this.e.setVisibility(z ? 4 : 0);
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        int i = this.d;
        rectF.set(i, i, this.e.getWidth() - i, this.e.getHeight() - i);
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

    public final boolean f(FrameLayout frameLayout, View view, boolean z, cia ciaVar, rq5 rq5Var) {
        FrameLayout frameLayout2;
        if (ciaVar == null || ciaVar.I || !frameLayout.isAttachedToWindow() || frameLayout.getWidth() <= 0 || !(rq5Var.H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
            return false;
        }
        if (this.r && (frameLayout2 = this.e) != null && frameLayout2 != frameLayout) {
            frameLayout2.setVisibility(0);
        }
        this.e = frameLayout;
        this.f = view;
        this.n = z;
        this.h = ciaVar;
        rq5Var.p = new au0(ciaVar, (byte) 1);
        ciaVar.f(this, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) rq5Var.H);
        return true;
    }

    @Override // defpackage.py6
    public final boolean g() {
        return true;
    }

    @Override // defpackage.py6
    public final int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = this.b;
        return ti0Var.a(ti0Var.e);
    }

    @Override // defpackage.py6
    public final fi0 getButtonsGlassColorProvider() {
        return this.b;
    }

    @Override // defpackage.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // defpackage.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // defpackage.py6
    public final fi0 getMenuGlassColorProvider() {
        return this.b;
    }

    @Override // defpackage.py6
    public final View getMenuHostView() {
        return this.e;
    }

    @Override // defpackage.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // defpackage.py6
    public final ckb getMenuResourcesProvider() {
        return this.c;
    }

    @Override // defpackage.py6
    public final int getMenuRise() {
        return nl.M(8.0f);
    }

    @Override // defpackage.py6
    public final View getMenuView() {
        return this.f;
    }

    @Override // defpackage.py6
    public final cia getOpenMenuOverlay() {
        if (this.r) {
            return this.h;
        }
        return null;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return true;
    }

    @Override // defpackage.py6
    public final boolean i() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        ni0 c = this.a.d.c(ciaVar, null, false);
        c.q(this.b);
        bi8.p(c, nl.M(23.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return false;
    }

    @Override // defpackage.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.a.e;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
    }
}
