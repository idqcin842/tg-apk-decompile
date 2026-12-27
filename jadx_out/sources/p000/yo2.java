package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yo2 {

    /* renamed from: a */
    public static final /* synthetic */ long f87816a;

    /* renamed from: b */
    public static final /* synthetic */ long f87817b;

    /* renamed from: c */
    public static final /* synthetic */ int f87818c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f87816a = unsafe.objectFieldOffset(yo2.class.getDeclaredField("_next$volatile"));
        f87817b = unsafe.objectFieldOffset(yo2.class.getDeclaredField("_prev$volatile"));
    }

    public yo2(ww9 ww9Var) {
        this._prev$volatile = ww9Var;
    }

    /* renamed from: b */
    public final void m31774b() {
        AbstractC1556sx.f67886a.putObjectVolatile(this, f87817b, (Object) null);
    }

    /* renamed from: c */
    public final yo2 m31775c() {
        Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(this, f87816a);
        if (objectVolatile == sg6.f66559c) {
            return null;
        }
        return (yo2) objectVolatile;
    }

    /* renamed from: d */
    public abstract boolean mo29932d();

    /* renamed from: e */
    public final void m31776e() {
        yo2 yo2Var;
        Unsafe unsafe;
        if (m31775c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j = f87817b;
            yo2 yo2Var2 = (yo2) unsafe2.getObjectVolatile(this, j);
            while (yo2Var2 != null && yo2Var2.mo29932d()) {
                yo2Var2 = (yo2) AbstractC1556sx.f67886a.getObjectVolatile(yo2Var2, j);
            }
            yo2 m31775c = m31775c();
            m31775c.getClass();
            do {
                yo2Var = m31775c;
                if (!yo2Var.mo29932d()) {
                    break;
                } else {
                    m31775c = yo2Var.m31775c();
                }
            } while (m31775c != null);
            while (true) {
                Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(yo2Var, j);
                yo2 yo2Var3 = ((yo2) objectVolatile) == null ? null : yo2Var2;
                do {
                    unsafe = AbstractC1556sx.f67886a;
                    if (unsafe.compareAndSwapObject(yo2Var, f87817b, objectVolatile, yo2Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(yo2Var, j) == objectVolatile);
            }
            if (yo2Var2 != null) {
                unsafe.putObjectVolatile(yo2Var2, f87816a, yo2Var);
            }
            if (!yo2Var.mo29932d() || yo2Var.m31775c() == null) {
                if (yo2Var2 == null || !yo2Var2.mo29932d()) {
                    return;
                }
            }
        }
    }
}
