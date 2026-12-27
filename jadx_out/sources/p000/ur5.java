package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ur5 extends z96 implements sk3, tl5 {

    /* renamed from: d */
    public es5 f74062d;

    @Override // p000.tl5
    /* renamed from: b */
    public final gk7 mo9514b() {
        return null;
    }

    @Override // p000.sk3
    public final void dispose() {
        ur5 ur5Var;
        Unsafe unsafe;
        long j;
        es5 m26984j = m26984j();
        while (true) {
            Object m6918v = m26984j.m6918v();
            if (m6918v instanceof ur5) {
                if (m6918v != this) {
                    return;
                }
                do {
                    unsafe = AbstractC1556sx.f67886a;
                    j = es5.f16233b;
                    if (unsafe.compareAndSwapObject(m26984j, j, m6918v, obd.f48607g)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(m26984j, j) == m6918v);
            } else {
                if (!(m6918v instanceof tl5) || ((tl5) m6918v).mo9514b() == null) {
                    return;
                }
                while (true) {
                    Object m32225f = this.m32225f();
                    if (m32225f instanceof f79) {
                        return;
                    }
                    if (m32225f == this) {
                        return;
                    }
                    m32225f.getClass();
                    z96 z96Var = (z96) m32225f;
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    long j2 = z96.f89668c;
                    f79 f79Var = (f79) unsafe2.getObjectVolatile(z96Var, j2);
                    if (f79Var == null) {
                        f79Var = new f79(z96Var);
                        unsafe2.putObjectVolatile(z96Var, j2, f79Var);
                    }
                    f79 f79Var2 = f79Var;
                    while (true) {
                        Unsafe unsafe3 = AbstractC1556sx.f67886a;
                        long j3 = z96.f89666a;
                        ur5Var = this;
                        if (unsafe3.compareAndSwapObject(ur5Var, j3, m32225f, f79Var2)) {
                            z96Var.m32223d();
                            return;
                        } else if (unsafe3.getObjectVolatile(ur5Var, j3) != m32225f) {
                            break;
                        } else {
                            this = ur5Var;
                        }
                    }
                    this = ur5Var;
                }
            }
        }
    }

    @Override // p000.tl5
    public final boolean isActive() {
        return true;
    }

    /* renamed from: j */
    public final es5 m26984j() {
        es5 es5Var = this.f74062d;
        if (es5Var != null) {
            return es5Var;
        }
        co5.m4357c("job");
        throw null;
    }

    /* renamed from: k */
    public boolean mo8943k() {
        return false;
    }

    /* renamed from: l */
    public void mo8944l(Throwable th) {
        throw null;
    }

    @Override // p000.z96
    public final String toString() {
        return getClass().getSimpleName() + '@' + b53.m2262a(this) + "[job@" + b53.m2262a(m26984j()) + ']';
    }
}
