package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ced {
    public static final zs5 a = new zs5("NO_THREAD_ELEMENTS", (byte) 1);
    public static final hk2 b = new hk2(6);
    public static final hk2 c = new hk2(7);
    public static final hk2 d = new hk2(8);

    public static final void a(wu2 wu2Var, Object obj) {
        if (obj != a) {
            if (!(obj instanceof nnb)) {
                wu2Var.fold(null, c).getClass();
                xub.f();
                return;
            }
            su2[] su2VarArr = ((nnb) obj).b;
            int length = su2VarArr.length - 1;
            if (length < 0) {
                return;
            }
            su2 su2Var = su2VarArr[length];
            throw null;
        }
    }

    public static final Object b(wu2 wu2Var) {
        Object fold = wu2Var.fold(0, b);
        fold.getClass();
        return fold;
    }

    public static final Object c(wu2 wu2Var, Object obj) {
        if (obj == null) {
            obj = b(wu2Var);
        }
        if (obj == 0) {
            return a;
        }
        if (obj instanceof Integer) {
            return wu2Var.fold(new nnb(((Number) obj).intValue(), wu2Var), d);
        }
        xub.f();
        return null;
    }
}
