package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hld {
    public boolean a(z3 z3Var, u3 u3Var, u3 u3Var2) {
        synchronized (z3Var) {
            if (z3Var.b != u3Var) {
                return false;
            }
            z3Var.b = u3Var2;
            return true;
        }
    }

    public boolean b(z3 z3Var, Object obj, Object obj2) {
        synchronized (z3Var) {
            if (z3Var.a != obj) {
                return false;
            }
            z3Var.a = obj2;
            return true;
        }
    }

    public boolean c(z3 z3Var, y3 y3Var, y3 y3Var2) {
        synchronized (z3Var) {
            if (z3Var.c != y3Var) {
                return false;
            }
            z3Var.c = y3Var2;
            return true;
        }
    }

    public void d(y3 y3Var, y3 y3Var2) {
        y3Var.b = y3Var2;
    }

    public void e(y3 y3Var, Thread thread) {
        y3Var.a = thread;
    }
}
