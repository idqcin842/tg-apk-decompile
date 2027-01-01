package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lia implements k56, vb3 {

    /* renamed from: a */
    public final View f40628a;

    /* renamed from: b */
    public boolean f40629b;

    /* renamed from: c */
    public float f40630c = 1.0f;

    /* renamed from: d */
    public float f40631d = 1.0f;

    /* renamed from: e */
    public float f40632e = 1.0f;

    public lia(View view) {
        this.f40628a = view;
    }

    @Override // p000.vb3
    /* renamed from: a */
    public final void mo3171a() {
        View view = this.f40628a;
        if (mia.m16673g(view)) {
            return;
        }
        if (view instanceof nia) {
            ((nia) view).m17669X();
        } else {
            view.setVisibility(8);
        }
        m15538c(1.0f, 1.0f);
    }

    @Override // p000.k56
    /* renamed from: b */
    public final int mo14109b(boolean z) {
        return 0;
    }

    /* renamed from: c */
    public final void m15538c(float f, float f2) {
        float f3 = this.f40630c;
        if (f3 == f && this.f40631d == f2) {
            return;
        }
        View view = this.f40628a;
        if (f3 == 1.0f) {
            this.f40632e = view.getAlpha();
        }
        this.f40630c = f;
        this.f40631d = f2;
        view.setAlpha(this.f40632e * f);
        float min = Math.min(AbstractC0361gm.m8848W1(0.6f, 1.0f, f), f2);
        view.setScaleX(min);
        view.setScaleY(min);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lia) && ((lia) obj).f40628a == this.f40628a;
    }

    @Override // p000.k56
    public final int getHeight() {
        return this.f40628a.getMeasuredHeight();
    }

    @Override // p000.k56
    public final int getWidth() {
        return mia.m16672e(this.f40628a);
    }

    public final int hashCode() {
        return this.f40628a.hashCode();
    }
}
