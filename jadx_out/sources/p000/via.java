package p000;

import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class via extends uia {

    /* renamed from: H */
    public final pia f79098H;

    /* renamed from: I */
    public final fe0 f79099I;

    /* renamed from: J */
    public float f79100J;

    /* renamed from: K */
    public float f79101K;

    /* renamed from: L */
    public float f79102L;

    /* renamed from: M */
    public View f79103M;

    /* renamed from: N */
    public boolean f79104N;

    public via(pia piaVar, me0 me0Var, s7e s7eVar, fe0 fe0Var) {
        super(piaVar, me0Var, s7eVar);
        this.f79098H = piaVar;
        this.f79099I = fe0Var;
    }

    @Override // p000.uia, p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        float width = this.f79103M.getWidth() / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(40.0f) / 2.0f;
        float height = this.f79104N ? 0.0f : this.f79103M.getHeight() - AbstractC0361gm.m8796M(40.0f);
        rectF.set(width - m8796M, height, width + m8796M, AbstractC0361gm.m8796M(40.0f) + height);
        return true;
    }

    @Override // p000.uia, p000.d07
    public final int getMenuExtraBelow() {
        return -AbstractC0361gm.m8796M(46.0f);
    }

    @Override // p000.uia, p000.d07
    public final int getMenuLiftedClipTop() {
        return ((mcf) this.f79099I.f18164b).m16396Q0().intValue();
    }

    @Override // p000.uia, p000.d07
    public final View getMenuLiftedView() {
        return this.f79103M;
    }

    @Override // p000.uia, p000.d07
    public final int getMenuShiftY() {
        return AbstractC0361gm.m8796M(46.0f);
    }

    @Override // p000.uia, p000.d07
    public final View getMenuView() {
        return null;
    }

    @Override // p000.uia, p000.d07
    /* renamed from: j */
    public final float mo2135j(RectF rectF) {
        rectF.set(this.f79100J, this.f79101K, this.f79103M.getWidth() - this.f79100J, this.f79103M.getHeight() - this.f79101K);
        return this.f79102L;
    }

    @Override // p000.uia, p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return this.f79104N;
    }

    @Override // p000.uia
    /* renamed from: e */
    public final void mo29147e(View view, boolean z) {
    }
}
