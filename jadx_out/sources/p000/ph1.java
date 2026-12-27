package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ph1 {

    /* renamed from: a */
    public final byte f57125a;

    /* renamed from: b */
    public int f57126b;

    /* renamed from: c */
    public float f57127c;

    /* renamed from: d */
    public float f57128d;

    /* renamed from: e */
    public ValueAnimator f57129e;

    /* renamed from: f */
    public float f57130f = 0.0f;

    /* renamed from: g */
    public final /* synthetic */ rh1 f57131g;

    /* JADX WARN: Multi-variable type inference failed */
    public ph1(rh1 rh1Var, int i) {
        this.f57131g = rh1Var;
        this.f57125a = i;
    }

    /* renamed from: a */
    public final void m21834a() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f57129e = ofFloat;
        ofFloat.setDuration(600L);
        this.f57129e.setInterpolator(bd0.f5379D1);
        this.f57129e.addUpdateListener(new C0339g0(this, (byte) 28));
        this.f57129e.start();
    }
}
