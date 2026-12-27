package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z96 {

    /* renamed from: a */
    public static final /* synthetic */ long f89666a;

    /* renamed from: b */
    public static final /* synthetic */ long f89667b;

    /* renamed from: c */
    public static final /* synthetic */ long f89668c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f89666a = unsafe.objectFieldOffset(z96.class.getDeclaredField("_next$volatile"));
        f89667b = unsafe.objectFieldOffset(z96.class.getDeclaredField("_prev$volatile"));
        f89668c = unsafe.objectFieldOffset(z96.class.getDeclaredField("_removedRef$volatile"));
    }

    /* renamed from: c */
    public final boolean m32222c(z96 z96Var, int i) {
        z96 z96Var2;
        z96 z96Var3;
        while (true) {
            z96 m32227h = this.m32227h();
            if (m32227h instanceof j36) {
                return (((j36) m32227h).f33028d & i) == 0 && m32227h.m32222c(z96Var, i);
            }
            Unsafe unsafe = AbstractC1556sx.f67886a;
            unsafe.putObjectVolatile(z96Var, f89667b, m32227h);
            long j = f89666a;
            unsafe.putObjectVolatile(z96Var, j, this);
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                z96Var2 = this;
                z96Var3 = z96Var;
                if (unsafe2.compareAndSwapObject(m32227h, f89666a, z96Var2, z96Var3)) {
                    z96Var3.m32224e(z96Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(m32227h, j) != z96Var2) {
                    break;
                }
                this = z96Var2;
                z96Var = z96Var3;
            }
            this = z96Var2;
            z96Var = z96Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0029, code lost:
    
        return r8;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final z96 m32223d() {
        z96 z96Var;
        Unsafe unsafe;
        loop0: while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j = f89667b;
            z96 z96Var2 = (z96) unsafe2.getObjectVolatile(this, j);
            z96 z96Var3 = null;
            z96 z96Var4 = z96Var2;
            while (z96Var4 != null) {
                Unsafe unsafe3 = AbstractC1556sx.f67886a;
                long j2 = f89666a;
                Object objectVolatile = unsafe3.getObjectVolatile(z96Var4, j2);
                if (objectVolatile != this) {
                    z96 z96Var5 = z96Var2;
                    z96Var = this;
                    if (z96Var.mo9515i()) {
                        return null;
                    }
                    if (!(objectVolatile instanceof f79)) {
                        objectVolatile.getClass();
                        z96Var3 = z96Var4;
                        z96Var4 = (z96) objectVolatile;
                    } else if (z96Var3 != null) {
                        z96 z96Var6 = ((f79) objectVolatile).f17613a;
                        do {
                            z96 z96Var7 = z96Var4;
                            unsafe = AbstractC1556sx.f67886a;
                            boolean compareAndSwapObject = unsafe.compareAndSwapObject(z96Var3, f89666a, z96Var7, z96Var6);
                            z96Var4 = z96Var7;
                            if (compareAndSwapObject) {
                                this = z96Var;
                                z96Var4 = z96Var3;
                                z96Var2 = z96Var5;
                                z96Var3 = null;
                            }
                        } while (unsafe.getObjectVolatile(z96Var3, j2) == z96Var4);
                    } else {
                        if (z96Var4 == null) {
                            xub.m31019f();
                            return null;
                        }
                        z96Var4 = (z96) unsafe3.getObjectVolatile(z96Var4, j);
                    }
                    this = z96Var;
                    z96Var2 = z96Var5;
                } else {
                    if (z96Var2 == z96Var4) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe4 = AbstractC1556sx.f67886a;
                        z96 z96Var8 = this;
                        boolean compareAndSwapObject2 = unsafe4.compareAndSwapObject(z96Var8, f89667b, z96Var2, z96Var4);
                        z96 z96Var9 = z96Var2;
                        z96Var = z96Var8;
                        if (compareAndSwapObject2) {
                            break loop0;
                        }
                        if (unsafe4.getObjectVolatile(z96Var, j) == z96Var9) {
                            this = z96Var;
                            z96Var2 = z96Var9;
                        }
                    }
                }
                this = z96Var;
            }
            xub.m31019f();
            return null;
        }
    }

    /* renamed from: e */
    public final void m32224e(z96 z96Var) {
        z96 z96Var2;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f89667b;
            z96 z96Var3 = (z96) unsafe.getObjectVolatile(z96Var, j);
            if (this.m32225f() != z96Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                z96Var2 = this;
                z96 z96Var4 = z96Var;
                if (unsafe2.compareAndSwapObject(z96Var4, f89667b, z96Var3, z96Var2)) {
                    if (z96Var2.mo9515i()) {
                        z96Var4.m32223d();
                        return;
                    }
                    return;
                } else {
                    z96Var = z96Var4;
                    if (unsafe2.getObjectVolatile(z96Var4, j) != z96Var3) {
                        break;
                    } else {
                        this = z96Var2;
                    }
                }
            }
            this = z96Var2;
        }
    }

    /* renamed from: f */
    public final Object m32225f() {
        return AbstractC1556sx.f67886a.getObjectVolatile(this, f89666a);
    }

    /* renamed from: g */
    public final z96 m32226g() {
        Object m32225f = m32225f();
        f79 f79Var = m32225f instanceof f79 ? (f79) m32225f : null;
        if (f79Var != null) {
            return f79Var.f17613a;
        }
        m32225f.getClass();
        return (z96) m32225f;
    }

    /* renamed from: h */
    public final z96 m32227h() {
        z96 m32223d = m32223d();
        if (m32223d != null) {
            return m32223d;
        }
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f89667b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            z96 z96Var = (z96) objectVolatile;
            if (!z96Var.mo9515i()) {
                return z96Var;
            }
            objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(z96Var, j);
        }
    }

    /* renamed from: i */
    public boolean mo9515i() {
        return m32225f() instanceof f79;
    }

    public String toString() {
        return new y96(this, b53.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + b53.m2262a(this);
    }
}
