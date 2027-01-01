package p000;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class md8 implements d07 {

    /* renamed from: H */
    public int f43609H;

    /* renamed from: J */
    public int f43611J;

    /* renamed from: K */
    public int f43612K;

    /* renamed from: L */
    public Runnable f43613L;

    /* renamed from: M */
    public Runnable f43614M;

    /* renamed from: N */
    public fc2 f43615N;

    /* renamed from: a */
    public final Activity f43616a;

    /* renamed from: b */
    public final View f43617b;

    /* renamed from: c */
    public final wf1 f43618c;

    /* renamed from: d */
    public final pia f43619d;

    /* renamed from: e */
    public final pj0 f43620e;

    /* renamed from: f */
    public final iz4 f43621f;

    /* renamed from: h */
    public final fj0 f43622h;

    /* renamed from: n */
    public final kn1 f43623n;

    /* renamed from: r */
    public final s7e f43624r;

    /* renamed from: s */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f43625s;

    /* renamed from: w */
    public boolean f43626w;

    /* renamed from: y */
    public boolean f43628y;

    /* renamed from: x */
    public boolean f43627x = true;

    /* renamed from: I */
    public int f43610I = -1;

    public md8(Activity activity, View view, wf1 wf1Var, pia piaVar, pj0 pj0Var, iz4 iz4Var, fj0 fj0Var, kn1 kn1Var, s7e s7eVar) {
        this.f43616a = activity;
        this.f43617b = view;
        this.f43618c = wf1Var;
        this.f43619d = piaVar;
        this.f43620e = pj0Var;
        this.f43621f = iz4Var;
        this.f43622h = fj0Var;
        this.f43623n = kn1Var;
        this.f43624r = s7eVar;
        this.f43625s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 1, s7eVar, activity);
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        boolean z = piaVar != null;
        this.f43626w = z;
        this.f43618c.mo2343j0(z);
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        this.f43618c.mo2353s0(rectF);
        if (this.f43627x) {
            rectF.bottom += AbstractC0361gm.m8796M(6.0f);
            return true;
        }
        rectF.top -= AbstractC0361gm.m8796M(6.0f);
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    /* renamed from: e */
    public final void m16449e(FrameLayout frameLayout, int i, Runnable runnable) {
        frameLayout.setBackground(w7e.m30844d0(w7e.m30884q1(0.12f, w7e.m30895u0(w7e.f82114y8, this.f43624r)), 2, -1));
        frameLayout.setMinimumWidth(AbstractC0361gm.m8796M(220.0f));
        frameLayout.setOnClickListener(new ld8(this, runnable, (byte) 0));
        this.f43625s.m19714a(frameLayout, zch.m33999o(-1, i));
        this.f43611J = AbstractC0361gm.m8796M(i) + this.f43611J;
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return false;
    }

    @Override // p000.d07
    public final int getButtonsGlassBackgroundColor() {
        return this.f43623n.mo1704k();
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return this.f43623n;
    }

    @Override // p000.d07
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuDimAlpha() {
        return 51;
    }

    @Override // p000.d07
    public final int getMenuExtraBelow() {
        return this.f43609H;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return this.f43622h;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return this.f43618c.mo2313N0();
    }

    @Override // p000.d07
    public final int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public final int getMenuMaxHeight() {
        return this.f43612K;
    }

    @Override // p000.d07
    public final s7e getMenuResourcesProvider() {
        return this.f43624r;
    }

    @Override // p000.d07
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftX() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftY() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuView() {
        return this.f43617b;
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f43626w) {
            return this.f43619d;
        }
        return null;
    }

    @Override // p000.d07
    /* renamed from: h */
    public final boolean mo2133h() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: i */
    public final boolean mo2134i() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: j */
    public final /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return this.f43627x;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        nj0 mo23031c = this.f43620e.mo23031c(piaVar, null, false);
        mo23031c.m17690q(this.f43622h);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(22.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    /* renamed from: o */
    public final void m16450o() {
        pia piaVar = this.f43619d;
        if (piaVar.m23023g(this)) {
            return;
        }
        RectF rectF = new RectF();
        wf1 wf1Var = this.f43618c;
        wf1Var.mo2353s0(rectF);
        View mo2313N0 = wf1Var.mo2313N0();
        int[] iArr = new int[2];
        mo2313N0.getLocationInWindow(iArr);
        Rect rect = new Rect();
        mo2313N0.getWindowVisibleDisplayFrame(rect);
        float m8796M = AbstractC0361gm.m8796M(24.0f) + this.f43611J;
        int i = this.f43612K;
        if (i > 0) {
            m8796M = Math.min(m8796M, i);
        }
        int i2 = this.f43610I;
        int i3 = rect.bottom;
        if (i2 > 0) {
            i3 = Math.min(i3, i2);
        }
        float f = iArr[1];
        float f2 = i3 - (rectF.bottom + f);
        float f3 = (f + rectF.top) - rect.top;
        int i4 = 0;
        boolean z = f2 < m8796M && f2 <= f3;
        this.f43627x = z;
        if (z && f3 < m8796M) {
            i4 = (int) lbb.m15381z(m8796M, f3, f2 - AbstractC0361gm.m8796M(8.0f), 0.0f);
        }
        this.f43609H = i4;
        this.f43613L = null;
        piaVar.setOnClosed(new kd8(this, (byte) 1));
        piaVar.m23024h(this, null, this.f43625s);
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = this.f43621f;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
        fc2 fc2Var = this.f43615N;
        if (fc2Var != null) {
            ((k9f) fc2Var.f18019b).setEditMenuProgress(f);
        }
        if (f > 0.9f) {
            this.f43628y = true;
        }
        if (!this.f43628y || f >= 0.06f) {
            return;
        }
        pia piaVar = this.f43619d;
        if (piaVar.f59396L || !this.f43626w) {
            return;
        }
        this.f43628y = false;
        piaVar.post(new kd8(this, (byte) 0));
    }
}
