package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bc */
/* loaded from: classes2.dex */
public abstract class AbstractC0089bc implements d07 {

    /* renamed from: a */
    public final int f4852a;

    /* renamed from: b */
    public final View f4853b;

    /* renamed from: c */
    public final pia f4854c;

    /* renamed from: d */
    public final s7e f4855d;

    /* renamed from: e */
    public final mj2 f4856e;

    /* renamed from: f */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f4857f;

    /* renamed from: h */
    public boolean f4858h;

    /* renamed from: n */
    public Drawable f4859n;

    /* renamed from: r */
    public final int[] f4860r = new int[2];

    /* renamed from: s */
    public int f4861s = TLObject.FLAG_31;

    /* renamed from: w */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f4862w = new ViewTreeObserverOnPreDrawListenerC0013ac(this, 0);

    /* renamed from: x */
    public ViewTreeObserver f4863x;

    public AbstractC0089bc(int i, View view, mj2 mj2Var, s7e s7eVar) {
        this.f4852a = i;
        this.f4853b = view;
        this.f4856e = mj2Var;
        this.f4854c = (pia) mj2Var.f44086a;
        this.f4855d = s7eVar;
        this.f4857f = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 4, s7eVar, view.getContext());
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        boolean z;
        boolean z2 = this.f4858h;
        boolean z3 = piaVar != null;
        this.f4858h = z3;
        float f = z3 ? 0.0f : 1.0f;
        View view = this.f4853b;
        view.setAlpha(f);
        C1715xc c1715xc = (C1715xc) this;
        int i = C1454qc.f62564h;
        if (w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f81062Fe, c1715xc.f4855d)) != 0 && (z = this.f4858h) != z2) {
            if (z) {
                this.f4859n = view.getBackground();
                view.setBackground(null);
            } else {
                Drawable drawable = this.f4859n;
                if (drawable != null) {
                    view.setBackground(drawable);
                    this.f4859n = null;
                }
            }
        }
        ViewTreeObserver viewTreeObserver = this.f4863x;
        ViewTreeObserverOnPreDrawListenerC0013ac viewTreeObserverOnPreDrawListenerC0013ac = this.f4862w;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f4863x.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0013ac);
            }
            this.f4863x = null;
        }
        if (this.f4858h) {
            int[] iArr = this.f4860r;
            view.getLocationInWindow(iArr);
            this.f4861s = iArr[1];
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            this.f4863x = viewTreeObserver2;
            viewTreeObserver2.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0013ac);
        }
        if (this.f4858h) {
            return;
        }
        C1567tc c1567tc = c1715xc.f85521H;
        if (c1567tc.f71877a.isFocused()) {
            AbstractC0361gm.m8987x1(c1567tc.f71877a);
        }
        c1567tc.f71877a.clearFocus();
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        View view = this.f4853b;
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return false;
    }

    @Override // p000.d07
    public final int getButtonsGlassBackgroundColor() {
        return ((kn1) this.f4856e.f44090e).mo1704k();
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return (kn1) this.f4856e.f44090e;
    }

    @Override // p000.d07
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return (fj0) this.f4856e.f44089d;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return this.f4853b;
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
        return 0;
    }

    @Override // p000.d07
    public final s7e getMenuResourcesProvider() {
        return this.f4855d;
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
        return this.f4853b;
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f4858h) {
            return this.f4854c;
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
        return true;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        mj2 mj2Var = this.f4856e;
        nj0 mo23031c = ((pj0) mj2Var.f44087b).mo23031c(piaVar, null, false);
        mo23031c.m17690q((fj0) mj2Var.f44089d);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(22.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = (iz4) this.f4856e.f44088c;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }
}
