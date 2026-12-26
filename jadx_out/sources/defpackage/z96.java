package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z96 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = sx.a;
        a = unsafe.objectFieldOffset(z96.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(z96.class.getDeclaredField("_prev$volatile"));
        c = unsafe.objectFieldOffset(z96.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean c(z96 z96Var, int i) {
        z96 z96Var2;
        z96 z96Var3;
        while (true) {
            z96 h = this.h();
            if (h instanceof j36) {
                return (((j36) h).d & i) == 0 && h.c(z96Var, i);
            }
            Unsafe unsafe = sx.a;
            unsafe.putObjectVolatile(z96Var, b, h);
            long j = a;
            unsafe.putObjectVolatile(z96Var, j, this);
            while (true) {
                Unsafe unsafe2 = sx.a;
                z96Var2 = this;
                z96Var3 = z96Var;
                if (unsafe2.compareAndSwapObject(h, a, z96Var2, z96Var3)) {
                    z96Var3.e(z96Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(h, j) != z96Var2) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.z96 d() {
        /*
            r15 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.sx.a
            long r1 = defpackage.z96.b
            java.lang.Object r0 = r0.getObjectVolatile(r15, r1)
            r7 = r0
            z96 r7 = (defpackage.z96) r7
            r0 = 0
            r9 = r0
            r8 = r7
        Le:
            if (r8 == 0) goto L79
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r4 = defpackage.z96.a
            java.lang.Object r6 = r3.getObjectVolatile(r8, r4)
            if (r6 != r15) goto L33
            if (r7 == r8) goto L29
        L1c:
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r5 = defpackage.z96.b
            r4 = r15
            boolean r15 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r14 = r7
            r7 = r4
            if (r15 == 0) goto L2a
        L29:
            return r8
        L2a:
            java.lang.Object r15 = r3.getObjectVolatile(r7, r1)
            if (r15 != r14) goto L5e
            r15 = r7
            r7 = r14
            goto L1c
        L33:
            r14 = r7
            r7 = r15
            boolean r15 = r7.i()
            if (r15 == 0) goto L3c
            return r0
        L3c:
            boolean r15 = r6 instanceof defpackage.f79
            if (r15 == 0) goto L70
            if (r9 == 0) goto L60
            f79 r6 = (defpackage.f79) r6
            z96 r13 = r6.a
        L46:
            r12 = r8
            sun.misc.Unsafe r8 = defpackage.sx.a
            long r10 = defpackage.z96.a
            boolean r15 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r3 = r8
            r8 = r12
            if (r15 == 0) goto L58
            r15 = r7
            r8 = r9
            r7 = r14
            r9 = r0
            goto Le
        L58:
            java.lang.Object r15 = r3.getObjectVolatile(r9, r4)
            if (r15 == r8) goto L46
        L5e:
            r15 = r7
            goto L0
        L60:
            if (r8 == 0) goto L6c
            java.lang.Object r15 = r3.getObjectVolatile(r8, r1)
            r8 = r15
            z96 r8 = (defpackage.z96) r8
        L69:
            r15 = r7
            r7 = r14
            goto Le
        L6c:
            defpackage.xub.f()
            return r0
        L70:
            r6.getClass()
            r15 = r6
            z96 r15 = (defpackage.z96) r15
            r9 = r8
            r8 = r15
            goto L69
        L79:
            defpackage.xub.f()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z96.d():z96");
    }

    public final void e(z96 z96Var) {
        z96 z96Var2;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = b;
            z96 z96Var3 = (z96) unsafe.getObjectVolatile(z96Var, j);
            if (this.f() != z96Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = sx.a;
                z96Var2 = this;
                z96 z96Var4 = z96Var;
                if (unsafe2.compareAndSwapObject(z96Var4, b, z96Var3, z96Var2)) {
                    if (z96Var2.i()) {
                        z96Var4.d();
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

    public final Object f() {
        return sx.a.getObjectVolatile(this, a);
    }

    public final z96 g() {
        Object f = f();
        f79 f79Var = f instanceof f79 ? (f79) f : null;
        if (f79Var != null) {
            return f79Var.a;
        }
        f.getClass();
        return (z96) f;
    }

    public final z96 h() {
        z96 d = d();
        if (d != null) {
            return d;
        }
        Unsafe unsafe = sx.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            z96 z96Var = (z96) objectVolatile;
            if (!z96Var.i()) {
                return z96Var;
            }
            objectVolatile = sx.a.getObjectVolatile(z96Var, j);
        }
    }

    public boolean i() {
        return f() instanceof f79;
    }

    public String toString() {
        return new y96(this, b53.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + b53.a(this);
    }
}
