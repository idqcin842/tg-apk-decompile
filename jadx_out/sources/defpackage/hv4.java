package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hv4 {
    public static final hv4 c = new hv4(false, Float.POSITIVE_INFINITY);
    public final float a;
    public final boolean b;

    public hv4(boolean z, float f) {
        if (Float.isNaN(f) || f < 0.0f) {
            ix5.k("distance must be >= 0");
            throw null;
        }
        this.a = f;
        this.b = z;
    }
}
