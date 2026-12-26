package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ur5 extends z96 implements sk3, tl5 {
    public es5 d;

    @Override // defpackage.tl5
    public final gk7 b() {
        return null;
    }

    @Override // defpackage.sk3
    public final void dispose() {
        ur5 ur5Var;
        Unsafe unsafe;
        long j;
        es5 j2 = j();
        while (true) {
            Object v = j2.v();
            if (v instanceof ur5) {
                if (v != this) {
                    return;
                }
                do {
                    unsafe = sx.a;
                    j = es5.b;
                    if (unsafe.compareAndSwapObject(j2, j, v, obd.g)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(j2, j) == v);
            } else {
                if (!(v instanceof tl5) || ((tl5) v).b() == null) {
                    return;
                }
                while (true) {
                    Object f = this.f();
                    if (f instanceof f79) {
                        return;
                    }
                    if (f == this) {
                        return;
                    }
                    f.getClass();
                    z96 z96Var = (z96) f;
                    Unsafe unsafe2 = sx.a;
                    long j3 = z96.c;
                    f79 f79Var = (f79) unsafe2.getObjectVolatile(z96Var, j3);
                    if (f79Var == null) {
                        f79Var = new f79(z96Var);
                        unsafe2.putObjectVolatile(z96Var, j3, f79Var);
                    }
                    f79 f79Var2 = f79Var;
                    while (true) {
                        Unsafe unsafe3 = sx.a;
                        long j4 = z96.a;
                        ur5Var = this;
                        if (unsafe3.compareAndSwapObject(ur5Var, j4, f, f79Var2)) {
                            z96Var.d();
                            return;
                        } else if (unsafe3.getObjectVolatile(ur5Var, j4) != f) {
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

    @Override // defpackage.tl5
    public final boolean isActive() {
        return true;
    }

    public final es5 j() {
        es5 es5Var = this.d;
        if (es5Var != null) {
            return es5Var;
        }
        co5.c("job");
        throw null;
    }

    public boolean k() {
        return false;
    }

    public void l(Throwable th) {
        throw null;
    }

    @Override // defpackage.z96
    public final String toString() {
        return getClass().getSimpleName() + '@' + b53.a(this) + "[job@" + b53.a(j()) + ']';
    }
}
