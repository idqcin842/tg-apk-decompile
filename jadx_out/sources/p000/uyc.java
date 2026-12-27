package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uyc {

    /* renamed from: a */
    public final int f74738a;

    /* renamed from: b */
    public float f74739b;

    /* renamed from: c */
    public final Interpolator f74740c;

    /* renamed from: d */
    public final short f74741d;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public uyc(int i, Interpolator interpolator, long j) {
        this.f74738a = i;
        this.f74740c = interpolator;
        this.f74741d = (int) j;
    }

    /* renamed from: a */
    public long mo26202a() {
        return this.f74741d;
    }

    /* renamed from: b */
    public float mo26203b() {
        float f = this.f74739b;
        Interpolator interpolator = this.f74740c;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }

    /* renamed from: c */
    public int mo26204c() {
        return this.f74738a;
    }

    /* renamed from: d */
    public void mo26205d(float f) {
        this.f74739b = f;
    }
}
