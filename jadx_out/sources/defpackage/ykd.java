package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ykd {
    public boolean a(s2 s2Var, j2 j2Var, j2 j2Var2) {
        synchronized (s2Var) {
            if (s2Var.b != j2Var) {
                return false;
            }
            s2Var.b = j2Var2;
            return true;
        }
    }

    public boolean b(s2 s2Var, Object obj, Object obj2) {
        synchronized (s2Var) {
            if (s2Var.a != obj) {
                return false;
            }
            s2Var.a = obj2;
            return true;
        }
    }

    public boolean c(s2 s2Var, r2 r2Var, r2 r2Var2) {
        synchronized (s2Var) {
            if (s2Var.c != r2Var) {
                return false;
            }
            s2Var.c = r2Var2;
            return true;
        }
    }

    public j2 d(s2 s2Var) {
        j2 j2Var;
        j2 j2Var2 = j2.d;
        synchronized (s2Var) {
            j2Var = s2Var.b;
            if (j2Var != j2Var2) {
                s2Var.b = j2Var2;
            }
        }
        return j2Var;
    }

    public r2 e(s2 s2Var) {
        r2 r2Var;
        r2 r2Var2 = r2.c;
        synchronized (s2Var) {
            r2Var = s2Var.c;
            if (r2Var != r2Var2) {
                s2Var.c = r2Var2;
            }
        }
        return r2Var;
    }

    public void f(r2 r2Var, r2 r2Var2) {
        r2Var.b = r2Var2;
    }

    public void g(r2 r2Var, Thread thread) {
        r2Var.a = thread;
    }
}
