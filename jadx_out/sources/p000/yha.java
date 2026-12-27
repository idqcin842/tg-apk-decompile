package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yha implements c36, ia3 {

    /* renamed from: a */
    public final View f87267a;

    /* renamed from: b */
    public boolean f87268b;

    /* renamed from: c */
    public float f87269c = 1.0f;

    /* renamed from: d */
    public float f87270d = 1.0f;

    /* renamed from: e */
    public float f87271e = 1.0f;

    public yha(View view) {
        this.f87267a = view;
    }

    @Override // p000.ia3
    /* renamed from: a */
    public final void mo5042a() {
        View view = this.f87267a;
        if (zha.m32371g(view)) {
            return;
        }
        if (view instanceof aia) {
            ((aia) view).m1057X();
        } else {
            view.setVisibility(8);
        }
        m31614c(1.0f, 1.0f);
    }

    @Override // p000.c36
    /* renamed from: b */
    public final int mo3593b(boolean z) {
        return 0;
    }

    /* renamed from: c */
    public final void m31614c(float f, float f2) {
        float f3 = this.f87269c;
        if (f3 == f && this.f87270d == f2) {
            return;
        }
        View view = this.f87267a;
        if (f3 == 1.0f) {
            this.f87271e = view.getAlpha();
        }
        this.f87269c = f;
        this.f87270d = f2;
        view.setAlpha(this.f87271e * f);
        float min = Math.min(AbstractC1097nl.m16687U1(0.6f, 1.0f, f), f2);
        view.setScaleX(min);
        view.setScaleY(min);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yha) && ((yha) obj).f87267a == this.f87267a;
    }

    @Override // p000.c36
    public final int getHeight() {
        return this.f87267a.getMeasuredHeight();
    }

    @Override // p000.c36
    public final int getWidth() {
        return zha.m32370e(this.f87267a);
    }

    public final int hashCode() {
        return this.f87267a.hashCode();
    }
}
