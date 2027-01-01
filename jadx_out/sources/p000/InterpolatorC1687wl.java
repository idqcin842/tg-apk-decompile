package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wl */
/* loaded from: classes2.dex */
public final class InterpolatorC1687wl implements Interpolator {

    /* renamed from: a */
    public final /* synthetic */ double f83128a;

    /* renamed from: b */
    public final /* synthetic */ double f83129b;

    /* renamed from: c */
    public final /* synthetic */ double f83130c;

    /* renamed from: d */
    public final /* synthetic */ double f83131d;

    public InterpolatorC1687wl(double d, double d2, double d3, double d4) {
        this.f83128a = d;
        this.f83129b = d2;
        this.f83130c = d3;
        this.f83131d = d4;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        double exp;
        double d = this.f83128a;
        double d2 = this.f83131d;
        double d3 = this.f83129b;
        if (d < 1.0d) {
            double exp2 = Math.exp((-f) * d * d3);
            double d4 = this.f83130c * f;
            exp = ((Math.sin(d4) * d2) + (Math.cos(d4) * 1.0d)) * exp2;
        } else {
            exp = Math.exp((-f) * d3) * ((d2 * f) + 1.0d);
        }
        return (float) (1.0d - exp);
    }
}
