package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ynf {

    /* renamed from: a */
    public final int f90441a;

    /* renamed from: b */
    public float f90442b;

    /* renamed from: c */
    public final Interpolator f90443c;

    /* renamed from: d */
    public final short f90444d;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public ynf(int i, Interpolator interpolator, long j) {
        this.f90441a = i;
        this.f90443c = interpolator;
        this.f90444d = (int) j;
    }

    /* renamed from: a */
    public long mo32122a() {
        return this.f90444d;
    }

    /* renamed from: b */
    public float mo32123b() {
        float f = this.f90442b;
        Interpolator interpolator = this.f90443c;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }

    /* renamed from: c */
    public int mo32124c() {
        return this.f90441a;
    }

    /* renamed from: d */
    public void mo32125d(float f) {
        this.f90442b = f;
    }
}
