package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hv4 {

    /* renamed from: c */
    public static final hv4 f28185c = new hv4(false, Float.POSITIVE_INFINITY);

    /* renamed from: a */
    public final float f28186a;

    /* renamed from: b */
    public final boolean f28187b;

    public hv4(boolean z, float f) {
        if (Float.isNaN(f) || f < 0.0f) {
            ix5.m12226k("distance must be >= 0");
            throw null;
        }
        this.f28186a = f;
        this.f28187b = z;
    }
}
