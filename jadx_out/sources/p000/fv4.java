package p000;

import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv4 implements py6 {

    /* renamed from: a */
    public final qd0 f19803a;

    /* renamed from: b */
    public final ti0 f19804b;

    /* renamed from: c */
    public final ckb f19805c;

    /* renamed from: d */
    public final int f19806d;

    /* renamed from: e */
    public FrameLayout f19807e;

    /* renamed from: f */
    public View f19808f;

    /* renamed from: h */
    public cia f19809h;

    /* renamed from: n */
    public boolean f19810n;

    /* renamed from: r */
    public boolean f19811r;

    public fv4(qd0 qd0Var, ti0 ti0Var, ckb ckbVar, int i) {
        this.f19803a = qd0Var;
        this.f19804b = ti0Var;
        this.f19805c = ckbVar;
        this.f19806d = i;
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return this.f19810n;
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        boolean z = ciaVar != null;
        this.f19811r = z;
        this.f19807e.setVisibility(z ? 4 : 0);
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        int i = this.f19806d;
        rectF.set(i, i, this.f19807e.getWidth() - i, this.f19807e.getHeight() - i);
        return true;
    }

    @Override // p000.py6
    /* renamed from: d */
    public final boolean mo5908d() {
        return true;
    }

    @Override // p000.py6
    /* renamed from: e */
    public final boolean mo5909e(C1491r7 c1491r7) {
        return false;
    }

    /* renamed from: f */
    public final boolean m8012f(FrameLayout frameLayout, View view, boolean z, cia ciaVar, rq5 rq5Var) {
        FrameLayout frameLayout2;
        if (ciaVar == null || ciaVar.f8606I || !frameLayout.isAttachedToWindow() || frameLayout.getWidth() <= 0 || !(rq5Var.f64199H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
            return false;
        }
        if (this.f19811r && (frameLayout2 = this.f19807e) != null && frameLayout2 != frameLayout) {
            frameLayout2.setVisibility(0);
        }
        this.f19807e = frameLayout;
        this.f19808f = view;
        this.f19810n = z;
        this.f19809h = ciaVar;
        rq5Var.f64253p = new au0(ciaVar, (byte) 1);
        ciaVar.m4155f(this, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) rq5Var.f64199H);
        return true;
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return true;
    }

    @Override // p000.py6
    public final int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = this.f19804b;
        return ti0Var.m25799a(ti0Var.f70449e);
    }

    @Override // p000.py6
    public final fi0 getButtonsGlassColorProvider() {
        return this.f19804b;
    }

    @Override // p000.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.py6
    public final fi0 getMenuGlassColorProvider() {
        return this.f19804b;
    }

    @Override // p000.py6
    public final View getMenuHostView() {
        return this.f19807e;
    }

    @Override // p000.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.py6
    public final ckb getMenuResourcesProvider() {
        return this.f19805c;
    }

    @Override // p000.py6
    public final int getMenuRise() {
        return AbstractC1097nl.m16645M(8.0f);
    }

    @Override // p000.py6
    public final View getMenuView() {
        return this.f19808f;
    }

    @Override // p000.py6
    public final cia getOpenMenuOverlay() {
        if (this.f19811r) {
            return this.f19809h;
        }
        return null;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return true;
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        ni0 mo21854c = this.f19803a.f59515d.mo21854c(ciaVar, null, false);
        mo21854c.m16502q(this.f19804b);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(23.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return false;
    }

    @Override // p000.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.f19803a.f59516e;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
    }
}
