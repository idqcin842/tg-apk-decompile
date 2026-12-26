package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tbf {
    public static final tbf c;
    public static final tbf d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (bcf.d) {
            d = null;
            c = null;
        } else {
            d = new tbf(false, null);
            c = new tbf(true, null);
        }
    }

    public tbf(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
