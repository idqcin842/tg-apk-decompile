package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c4 extends oi4 implements Runnable {
    public a46 n;
    public Object r;

    public static c4 o(a46 a46Var, pn4 pn4Var) {
        c4 c4Var = new c4();
        a46Var.getClass();
        c4Var.n = a46Var;
        c4Var.r = pn4Var;
        a46Var.a(c4Var, bk3.a);
        return c4Var;
    }

    @Override // defpackage.s2
    public final void d() {
        a46 a46Var = this.n;
        boolean z = false;
        if ((a46Var != null) & (this.a instanceof g2)) {
            Object obj = this.a;
            if ((obj instanceof g2) && ((g2) obj).a) {
                z = true;
            }
            a46Var.cancel(z);
        }
        this.n = null;
        this.r = null;
    }

    @Override // defpackage.s2
    public final String j() {
        String str;
        a46 a46Var = this.n;
        Object obj = this.r;
        String j = super.j();
        if (a46Var != null) {
            str = "inputFuture=[" + a46Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (j != null) {
                return str.concat(j);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        a46 a46Var = this.n;
        Object obj = this.r;
        if (((this.a instanceof g2) | (a46Var == null)) || (obj == null)) {
            return;
        }
        this.n = null;
        if (a46Var.isCancelled()) {
            n(a46Var);
            return;
        }
        try {
            try {
                Object apply = ((pn4) obj).apply(ehe.a(a46Var));
                this.r = null;
                l(apply);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m(th);
                } finally {
                    this.r = null;
                }
            }
        } catch (Error e) {
            m(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m(e2.getCause());
        } catch (Exception e3) {
            m(e3);
        }
    }
}
