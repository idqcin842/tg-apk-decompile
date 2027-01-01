package p000;

import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ty4 implements d07 {

    /* renamed from: a */
    public final me0 f73689a;

    /* renamed from: b */
    public final fj0 f73690b;

    /* renamed from: c */
    public final s7e f73691c;

    /* renamed from: d */
    public final int f73692d;

    /* renamed from: e */
    public FrameLayout f73693e;

    /* renamed from: f */
    public View f73694f;

    /* renamed from: h */
    public pia f73695h;

    /* renamed from: n */
    public boolean f73696n;

    public ty4(me0 me0Var, fj0 fj0Var, s7e s7eVar, int i) {
        this.f73689a = me0Var;
        this.f73690b = fj0Var;
        this.f73691c = s7eVar;
        this.f73692d = i;
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        boolean z = piaVar != null;
        this.f73696n = z;
        this.f73693e.setVisibility(z ? 4 : 0);
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        int i = this.f73692d;
        rectF.set(i, i, this.f73693e.getWidth() - i, this.f73693e.getHeight() - i);
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    /* renamed from: e */
    public final boolean m28308e(FrameLayout frameLayout, View view, pia piaVar, ht5 ht5Var) {
        FrameLayout frameLayout2;
        if (piaVar == null || piaVar.f59396L || !frameLayout.isAttachedToWindow() || frameLayout.getWidth() <= 0 || !(ht5Var.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
            return false;
        }
        if (this.f73696n && (frameLayout2 = this.f73693e) != null && frameLayout2 != frameLayout) {
            frameLayout2.setVisibility(0);
        }
        this.f73693e = frameLayout;
        this.f73694f = view;
        this.f73695h = piaVar;
        ht5Var.f28086p = new qu0(piaVar, (byte) 2);
        piaVar.m23024h(this, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) ht5Var.f28029H);
        return true;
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
        return this.f73690b.mo1704k();
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return this.f73690b;
    }

    @Override // p000.d07
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.d07
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return this.f73690b;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return this.f73693e;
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
        return this.f73691c;
    }

    @Override // p000.d07
    public final int getMenuRise() {
        return AbstractC0361gm.m8796M(8.0f);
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
        return this.f73694f;
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f73696n) {
            return this.f73695h;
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
        return true;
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
        return false;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        nj0 mo23031c = this.f73689a.f43650e.mo23031c(piaVar, null, false);
        mo23031c.m17690q(this.f73690b);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(23.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = this.f73689a.f43651f;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }
}
