package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ec6 {

    /* renamed from: a */
    public static final /* synthetic */ long f15095a;

    /* renamed from: b */
    public static final /* synthetic */ long f15096b;

    /* renamed from: c */
    public static final /* synthetic */ long f15097c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f15095a = unsafe.objectFieldOffset(ec6.class.getDeclaredField("_next$volatile"));
        f15096b = unsafe.objectFieldOffset(ec6.class.getDeclaredField("_prev$volatile"));
        f15097c = unsafe.objectFieldOffset(ec6.class.getDeclaredField("_removedRef$volatile"));
    }

    /* renamed from: c */
    public final boolean m5952c(ec6 ec6Var, int i) {
        ec6 ec6Var2;
        ec6 ec6Var3;
        while (true) {
            ec6 m5957h = this.m5957h();
            if (m5957h instanceof r56) {
                return (((r56) m5957h).f64814d & i) == 0 && m5957h.m5952c(ec6Var, i);
            }
            Unsafe unsafe = AbstractC0962jy.f35513a;
            unsafe.putObjectVolatile(ec6Var, f15096b, m5957h);
            long j = f15095a;
            unsafe.putObjectVolatile(ec6Var, j, this);
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                ec6Var2 = this;
                ec6Var3 = ec6Var;
                if (unsafe2.compareAndSwapObject(m5957h, f15095a, ec6Var2, ec6Var3)) {
                    ec6Var3.m5954e(ec6Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(m5957h, j) != ec6Var2) {
                    break;
                }
                this = ec6Var2;
                ec6Var = ec6Var3;
            }
            this = ec6Var2;
            ec6Var = ec6Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0029, code lost:
    
        return r8;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ec6 m5953d() {
        ec6 ec6Var;
        Unsafe unsafe;
        loop0: while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j = f15096b;
            ec6 ec6Var2 = (ec6) unsafe2.getObjectVolatile(this, j);
            ec6 ec6Var3 = null;
            ec6 ec6Var4 = ec6Var2;
            while (ec6Var4 != null) {
                Unsafe unsafe3 = AbstractC0962jy.f35513a;
                long j2 = f15095a;
                Object objectVolatile = unsafe3.getObjectVolatile(ec6Var4, j2);
                if (objectVolatile != this) {
                    ec6 ec6Var5 = ec6Var2;
                    ec6Var = this;
                    if (ec6Var.mo3847i()) {
                        return null;
                    }
                    if (!(objectVolatile instanceof l89)) {
                        objectVolatile.getClass();
                        ec6Var3 = ec6Var4;
                        ec6Var4 = (ec6) objectVolatile;
                    } else if (ec6Var3 != null) {
                        ec6 ec6Var6 = ((l89) objectVolatile).f40036a;
                        do {
                            ec6 ec6Var7 = ec6Var4;
                            unsafe = AbstractC0962jy.f35513a;
                            boolean compareAndSwapObject = unsafe.compareAndSwapObject(ec6Var3, f15095a, ec6Var7, ec6Var6);
                            ec6Var4 = ec6Var7;
                            if (compareAndSwapObject) {
                                this = ec6Var;
                                ec6Var4 = ec6Var3;
                                ec6Var2 = ec6Var5;
                                ec6Var3 = null;
                            }
                        } while (unsafe.getObjectVolatile(ec6Var3, j2) == ec6Var4);
                    } else {
                        if (ec6Var4 == null) {
                            wye.m31463c();
                            return null;
                        }
                        ec6Var4 = (ec6) unsafe3.getObjectVolatile(ec6Var4, j);
                    }
                    this = ec6Var;
                    ec6Var2 = ec6Var5;
                } else {
                    if (ec6Var2 == ec6Var4) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe4 = AbstractC0962jy.f35513a;
                        ec6 ec6Var8 = this;
                        boolean compareAndSwapObject2 = unsafe4.compareAndSwapObject(ec6Var8, f15096b, ec6Var2, ec6Var4);
                        ec6 ec6Var9 = ec6Var2;
                        ec6Var = ec6Var8;
                        if (compareAndSwapObject2) {
                            break loop0;
                        }
                        if (unsafe4.getObjectVolatile(ec6Var, j) == ec6Var9) {
                            this = ec6Var;
                            ec6Var2 = ec6Var9;
                        }
                    }
                }
                this = ec6Var;
            }
            wye.m31463c();
            return null;
        }
    }

    /* renamed from: e */
    public final void m5954e(ec6 ec6Var) {
        ec6 ec6Var2;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f15096b;
            ec6 ec6Var3 = (ec6) unsafe.getObjectVolatile(ec6Var, j);
            if (this.m5955f() != ec6Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                ec6Var2 = this;
                ec6 ec6Var4 = ec6Var;
                if (unsafe2.compareAndSwapObject(ec6Var4, f15096b, ec6Var3, ec6Var2)) {
                    if (ec6Var2.mo3847i()) {
                        ec6Var4.m5953d();
                        return;
                    }
                    return;
                } else {
                    ec6Var = ec6Var4;
                    if (unsafe2.getObjectVolatile(ec6Var4, j) != ec6Var3) {
                        break;
                    } else {
                        this = ec6Var2;
                    }
                }
            }
            this = ec6Var2;
        }
    }

    /* renamed from: f */
    public final Object m5955f() {
        return AbstractC0962jy.f35513a.getObjectVolatile(this, f15095a);
    }

    /* renamed from: g */
    public final ec6 m5956g() {
        Object m5955f = m5955f();
        l89 l89Var = m5955f instanceof l89 ? (l89) m5955f : null;
        if (l89Var != null) {
            return l89Var.f40036a;
        }
        m5955f.getClass();
        return (ec6) m5955f;
    }

    /* renamed from: h */
    public final ec6 m5957h() {
        ec6 m5953d = m5953d();
        if (m5953d != null) {
            return m5953d;
        }
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f15096b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            ec6 ec6Var = (ec6) objectVolatile;
            if (!ec6Var.mo3847i()) {
                return ec6Var;
            }
            objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(ec6Var, j);
        }
    }

    /* renamed from: i */
    public boolean mo3847i() {
        return m5955f() instanceof l89;
    }

    public String toString() {
        return new dc6(this, c53.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + c53.m3159a(this);
    }
}
