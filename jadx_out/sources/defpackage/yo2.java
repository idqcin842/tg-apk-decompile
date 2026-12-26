package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yo2 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = sx.a;
        a = unsafe.objectFieldOffset(yo2.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(yo2.class.getDeclaredField("_prev$volatile"));
    }

    public yo2(ww9 ww9Var) {
        this._prev$volatile = ww9Var;
    }

    public final void b() {
        sx.a.putObjectVolatile(this, b, (Object) null);
    }

    public final yo2 c() {
        Object objectVolatile = sx.a.getObjectVolatile(this, a);
        if (objectVolatile == sg6.c) {
            return null;
        }
        return (yo2) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        yo2 yo2Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = sx.a;
            long j = b;
            yo2 yo2Var2 = (yo2) unsafe2.getObjectVolatile(this, j);
            while (yo2Var2 != null && yo2Var2.d()) {
                yo2Var2 = (yo2) sx.a.getObjectVolatile(yo2Var2, j);
            }
            yo2 c2 = c();
            c2.getClass();
            do {
                yo2Var = c2;
                if (!yo2Var.d()) {
                    break;
                } else {
                    c2 = yo2Var.c();
                }
            } while (c2 != null);
            while (true) {
                Object objectVolatile = sx.a.getObjectVolatile(yo2Var, j);
                yo2 yo2Var3 = ((yo2) objectVolatile) == null ? null : yo2Var2;
                do {
                    unsafe = sx.a;
                    if (unsafe.compareAndSwapObject(yo2Var, b, objectVolatile, yo2Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(yo2Var, j) == objectVolatile);
            }
            if (yo2Var2 != null) {
                unsafe.putObjectVolatile(yo2Var2, a, yo2Var);
            }
            if (!yo2Var.d() || yo2Var.c() == null) {
                if (yo2Var2 == null || !yo2Var2.d()) {
                    return;
                }
            }
        }
    }
}
