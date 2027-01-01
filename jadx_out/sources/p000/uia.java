package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class uia implements d07 {

    /* renamed from: a */
    public final pia f75695a;

    /* renamed from: b */
    public final me0 f75696b;

    /* renamed from: c */
    public final s7e f75697c;

    /* renamed from: d */
    public final sj0 f75698d;

    /* renamed from: e */
    public View f75699e;

    /* renamed from: f */
    public boolean f75700f;

    /* renamed from: n */
    public boolean f75702n;

    /* renamed from: r */
    public RectF f75703r;

    /* renamed from: s */
    public int f75704s;

    /* renamed from: w */
    public int f75705w;

    /* renamed from: h */
    public int f75701h = 0;

    /* renamed from: x */
    public final int[] f75706x = new int[2];

    /* renamed from: y */
    public final Rect f75707y = new Rect();

    public uia(pia piaVar, me0 me0Var, s7e s7eVar) {
        this.f75695a = piaVar;
        this.f75696b = me0Var;
        this.f75697c = s7eVar;
        this.f75698d = qfg.m24747m(s7eVar);
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return this instanceof via;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        boolean z = piaVar != null;
        if (this.f75700f == z) {
            return;
        }
        this.f75700f = z;
        mo29147e(this.f75699e, z);
    }

    @Override // p000.d07
    /* renamed from: c */
    public boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        RectF rectF2 = this.f75703r;
        if (rectF2 != null) {
            rectF.set(rectF2);
            return true;
        }
        rectF.set(0.0f, 0.0f, this.f75699e.getWidth(), this.f75699e.getHeight());
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    /* renamed from: e */
    public void mo29147e(View view, boolean z) {
        if (z) {
            this.f75701h = view.getVisibility();
            view.setVisibility(4);
        } else if (view.getVisibility() == 4) {
            view.setVisibility(this.f75701h);
        }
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
        sj0 sj0Var = this.f75698d;
        return sj0Var.m27028a(sj0Var.f69561e);
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return this.f75698d;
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
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return this.f75698d;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return this.f75699e;
    }

    @Override // p000.d07
    public int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.d07
    public final s7e getMenuResourcesProvider() {
        return this.f75697c;
    }

    @Override // p000.d07
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftX() {
        return this.f75704s;
    }

    @Override // p000.d07
    public int getMenuShiftY() {
        return this.f75705w;
    }

    @Override // p000.d07
    public View getMenuView() {
        return this.f75699e;
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f75700f) {
            return this.f75695a;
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
    public /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public boolean mo2136k() {
        View view = this.f75699e;
        if (view == null || this.f75702n) {
            return false;
        }
        int[] iArr = this.f75706x;
        view.getLocationOnScreen(iArr);
        View view2 = this.f75699e;
        Rect rect = this.f75707y;
        view2.getWindowVisibleDisplayFrame(rect);
        return (this.f75699e.getHeight() / 2) + iArr[1] > (rect.height() > 0 ? rect.centerY() : AbstractC0361gm.f23080q.y / 2);
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return !(this instanceof via);
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        nj0 mo23031c = this.f75696b.f43650e.mo23031c(piaVar, null, false);
        mo23031c.m17690q(this.f75698d);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(21.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = this.f75696b.f43651f;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }
}
