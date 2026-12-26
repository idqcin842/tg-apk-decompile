package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class tg0 extends rdc {
    public Executor b;
    public fod c;
    public pg0 d;
    public og0 e;
    public u50 f;
    public nt6 g;
    public sg0 h;
    public String i;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public lf7 p;
    public lf7 q;
    public lf7 r;
    public lf7 s;
    public lf7 t;
    public lf7 v;
    public lf7 x;
    public lf7 y;
    public byte j = 0;
    public boolean u = true;
    public int w = 0;

    public static void f(lf7 lf7Var, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            lf7Var.i(obj);
        } else {
            lf7Var.g(obj);
        }
    }

    public final int c() {
        pg0 pg0Var = this.d;
        if (pg0Var != null) {
            return cnd.a(pg0Var, this.e);
        }
        return 0;
    }

    public final void d(int i) {
        lf7 lf7Var = this.x;
        if (lf7Var == null) {
            lf7Var = new lf7();
            this.x = lf7Var;
        }
        f(lf7Var, Integer.valueOf(i));
    }

    public final void e(boolean z) {
        lf7 lf7Var = this.t;
        if (lf7Var == null) {
            lf7Var = new lf7();
            this.t = lf7Var;
        }
        f(lf7Var, Boolean.valueOf(z));
    }
}
