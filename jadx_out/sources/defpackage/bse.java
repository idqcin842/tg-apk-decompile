package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bse {
    public static final hb9 a(Throwable th) {
        th.getClass();
        return new hb9(th);
    }

    public static final void b(Object obj) {
        if (obj instanceof hb9) {
            throw ((hb9) obj).a;
        }
    }
}
