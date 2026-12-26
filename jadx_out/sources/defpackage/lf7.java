package defpackage;

import android.os.Looper;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class lf7 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final bq9 b = new bq9();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final mp3 j;

    public lf7() {
        Object obj = k;
        this.f = obj;
        this.j = new mp3(this, (byte) 23);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        ls.a().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        wdb.b(xf4.x("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(w56 w56Var) {
        if (w56Var.b) {
            if (!w56Var.e()) {
                w56Var.a(false);
                return;
            }
            int i = w56Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            w56Var.c = i2;
            w56Var.a.q0(this.e);
        }
    }

    public final void c(w56 w56Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (w56Var != null) {
                b(w56Var);
                w56Var = null;
            } else {
                bq9 bq9Var = this.b;
                zp9 zp9Var = new zp9(bq9Var);
                bq9Var.c.put(zp9Var, Boolean.FALSE);
                while (zp9Var.hasNext()) {
                    b((w56) ((Map.Entry) zp9Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(nz5 nz5Var, oo7 oo7Var) {
        Object obj;
        a("observe");
        if (nz5Var.m().b != ez5.a) {
            v56 v56Var = new v56(this, nz5Var, oo7Var);
            bq9 bq9Var = this.b;
            yp9 h = bq9Var.h(oo7Var);
            if (h != null) {
                obj = h.b;
            } else {
                yp9 yp9Var = new yp9(oo7Var, v56Var);
                bq9Var.d++;
                yp9 yp9Var2 = bq9Var.b;
                if (yp9Var2 == null) {
                    bq9Var.a = yp9Var;
                    bq9Var.b = yp9Var;
                } else {
                    yp9Var2.c = yp9Var;
                    yp9Var.d = yp9Var2;
                    bq9Var.b = yp9Var;
                }
                obj = null;
            }
            w56 w56Var = (w56) obj;
            if (w56Var == null) {
                nz5Var.m().a(v56Var);
            } else {
                if (w56Var.d(nz5Var)) {
                    return;
                }
                ix5.k("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public final void g(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            ls.a().b(this.j);
        }
    }

    public void h(oo7 oo7Var) {
        a("removeObserver");
        w56 w56Var = (w56) this.b.i(oo7Var);
        if (w56Var == null) {
            return;
        }
        w56Var.c();
        w56Var.a(false);
    }

    public final void i(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void e() {
    }

    public void f() {
    }
}
