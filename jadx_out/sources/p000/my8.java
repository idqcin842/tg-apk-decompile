package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class my8 implements Interpolator {

    /* renamed from: a */
    public final /* synthetic */ boolean f43816a;

    /* renamed from: b */
    public final /* synthetic */ float f43817b;

    /* renamed from: c */
    public final /* synthetic */ float f43818c;

    /* renamed from: d */
    public final /* synthetic */ Interpolator f43819d;

    public /* synthetic */ my8(boolean z, float f, float f2, Interpolator interpolator) {
        this.f43816a = z;
        this.f43817b = f;
        this.f43818c = f2;
        this.f43819d = interpolator;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        boolean z = this.f43816a;
        float f2 = this.f43817b;
        float f3 = this.f43818c;
        Interpolator interpolator = this.f43819d;
        float f4 = (f - f2) / (f3 - f2);
        return z ? 1.0f - interpolator.getInterpolation(1.0f - foe.m7753a(f4, 0.0f, 1.0f)) : interpolator.getInterpolation(foe.m7753a(f4, 0.0f, 1.0f));
    }
}
