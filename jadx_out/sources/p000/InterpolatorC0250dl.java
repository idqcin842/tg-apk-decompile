package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dl */
/* loaded from: classes.dex */
public final class InterpolatorC0250dl implements Interpolator {

    /* renamed from: a */
    public final /* synthetic */ double f13058a;

    /* renamed from: b */
    public final /* synthetic */ double f13059b;

    /* renamed from: c */
    public final /* synthetic */ double f13060c;

    /* renamed from: d */
    public final /* synthetic */ double f13061d;

    public InterpolatorC0250dl(double d, double d2, double d3, double d4) {
        this.f13058a = d;
        this.f13059b = d2;
        this.f13060c = d3;
        this.f13061d = d4;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        double exp;
        double d = this.f13058a;
        double d2 = this.f13061d;
        double d3 = this.f13059b;
        if (d < 1.0d) {
            double exp2 = Math.exp((-f) * d * d3);
            double d4 = this.f13060c * f;
            exp = ((Math.sin(d4) * d2) + (Math.cos(d4) * 1.0d)) * exp2;
        } else {
            exp = Math.exp((-f) * d3) * ((d2 * f) + 1.0d);
        }
        return (float) (1.0d - exp);
    }
}
