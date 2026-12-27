package p000;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ub8 implements py6 {

    /* renamed from: E */
    public int f72647E;

    /* renamed from: G */
    public int f72649G;

    /* renamed from: H */
    public int f72650H;

    /* renamed from: I */
    public Runnable f72651I;

    /* renamed from: J */
    public Runnable f72652J;

    /* renamed from: K */
    public ec2 f72653K;

    /* renamed from: a */
    public final Activity f72654a;

    /* renamed from: b */
    public final View f72655b;

    /* renamed from: c */
    public final mf1 f72656c;

    /* renamed from: d */
    public final cia f72657d;

    /* renamed from: e */
    public final pi0 f72658e;

    /* renamed from: f */
    public final rv4 f72659f;

    /* renamed from: h */
    public final fi0 f72660h;

    /* renamed from: n */
    public final gn1 f72661n;

    /* renamed from: r */
    public final ckb f72662r;

    /* renamed from: s */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f72663s;

    /* renamed from: w */
    public boolean f72664w;

    /* renamed from: y */
    public boolean f72666y;

    /* renamed from: x */
    public boolean f72665x = true;

    /* renamed from: F */
    public int f72648F = -1;

    public ub8(Activity activity, View view, mf1 mf1Var, cia ciaVar, pi0 pi0Var, rv4 rv4Var, fi0 fi0Var, gn1 gn1Var, ckb ckbVar) {
        this.f72654a = activity;
        this.f72655b = view;
        this.f72656c = mf1Var;
        this.f72657d = ciaVar;
        this.f72658e = pi0Var;
        this.f72659f = rv4Var;
        this.f72660h = fi0Var;
        this.f72661n = gn1Var;
        this.f72662r = ckbVar;
        this.f72663s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 1, ckbVar, activity);
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return true;
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        boolean z = ciaVar != null;
        this.f72664w = z;
        this.f72656c.mo15593X(z);
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        this.f72656c.mo15594a0(rectF);
        if (this.f72665x) {
            rectF.bottom += AbstractC1097nl.m16645M(6.0f);
            return true;
        }
        rectF.top -= AbstractC1097nl.m16645M(6.0f);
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
    public final void m26454f(FrameLayout frameLayout, int i, Runnable runnable) {
        frameLayout.setBackground(gkb.m9602f0(gkb.m9639r1(0.12f, gkb.m9653w0(gkb.f23161E8, this.f72662r)), 2, -1));
        frameLayout.setMinimumWidth(AbstractC1097nl.m16645M(220.0f));
        frameLayout.setOnClickListener(new tb8(this, runnable, (byte) 0));
        this.f72663s.m18785a(frameLayout, ame.m1248o(-1, i));
        this.f72649G = AbstractC1097nl.m16645M(i) + this.f72649G;
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return true;
    }

    @Override // p000.py6
    public final int getButtonsGlassBackgroundColor() {
        return this.f72661n.mo887E0();
    }

    @Override // p000.py6
    public final fi0 getButtonsGlassColorProvider() {
        return this.f72661n;
    }

    @Override // p000.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public final int getMenuDimAlpha() {
        return 51;
    }

    @Override // p000.py6
    public final int getMenuExtraBelow() {
        return this.f72647E;
    }

    @Override // p000.py6
    public final fi0 getMenuGlassColorProvider() {
        return this.f72660h;
    }

    @Override // p000.py6
    public final View getMenuHostView() {
        return this.f72656c.mo15595n0();
    }

    @Override // p000.py6
    public final int getMenuMaxHeight() {
        return this.f72650H;
    }

    @Override // p000.py6
    public final ckb getMenuResourcesProvider() {
        return this.f72662r;
    }

    @Override // p000.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.py6
    public final View getMenuView() {
        return this.f72655b;
    }

    @Override // p000.py6
    public final cia getOpenMenuOverlay() {
        if (this.f72664w) {
            return this.f72657d;
        }
        return null;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        return this.f72665x;
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        ni0 mo21854c = this.f72658e.mo21854c(ciaVar, null, false);
        mo21854c.m16502q(this.f72660h);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(22.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return false;
    }

    /* renamed from: m */
    public final void m26455m() {
        cia ciaVar = this.f72657d;
        if (ciaVar.m4154e(this)) {
            return;
        }
        RectF rectF = new RectF();
        mf1 mf1Var = this.f72656c;
        mf1Var.mo15594a0(rectF);
        View mo15595n0 = mf1Var.mo15595n0();
        int[] iArr = new int[2];
        mo15595n0.getLocationInWindow(iArr);
        Rect rect = new Rect();
        mo15595n0.getWindowVisibleDisplayFrame(rect);
        float m16645M = AbstractC1097nl.m16645M(24.0f) + this.f72649G;
        int i = this.f72650H;
        if (i > 0) {
            m16645M = Math.min(m16645M, i);
        }
        int i2 = this.f72648F;
        int i3 = rect.bottom;
        if (i2 > 0) {
            i3 = Math.min(i3, i2);
        }
        float f = iArr[1];
        float f2 = i3 - (rectF.bottom + f);
        float f3 = (f + rectF.top) - rect.top;
        int i4 = 0;
        boolean z = f2 < m16645M && f2 <= f3;
        this.f72665x = z;
        if (z && f3 < m16645M) {
            i4 = (int) Math.max(0.0f, Math.min(f2 - AbstractC1097nl.m16645M(8.0f), m16645M - f3));
        }
        this.f72647E = i4;
        this.f72651I = null;
        ciaVar.setOnClosed(new sb8(this, (byte) 1));
        ciaVar.m4155f(this, null, this.f72663s);
    }

    @Override // p000.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.f72659f;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
        ec2 ec2Var = this.f72653K;
        if (ec2Var != null) {
            ((ckc) ec2Var.f15176b).setEditMenuProgress(f);
        }
        if (f > 0.9f) {
            this.f72666y = true;
        }
        if (!this.f72666y || f >= 0.06f) {
            return;
        }
        cia ciaVar = this.f72657d;
        if (ciaVar.f8606I || !this.f72664w) {
            return;
        }
        this.f72666y = false;
        ciaVar.post(new sb8(this, (byte) 0));
    }
}
