package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: c4 */
/* loaded from: classes.dex */
public final class RunnableC0117c4 extends oi4 implements Runnable {

    /* renamed from: n */
    public a46 f7591n;

    /* renamed from: r */
    public Object f7592r;

    /* renamed from: o */
    public static RunnableC0117c4 m3602o(a46 a46Var, pn4 pn4Var) {
        RunnableC0117c4 runnableC0117c4 = new RunnableC0117c4();
        a46Var.getClass();
        runnableC0117c4.f7591n = a46Var;
        runnableC0117c4.f7592r = pn4Var;
        a46Var.mo382a(runnableC0117c4, bk3.f5995a);
        return runnableC0117c4;
    }

    @Override // p000.AbstractC1524s2
    /* renamed from: d */
    public final void mo3603d() {
        a46 a46Var = this.f7591n;
        boolean z = false;
        if ((a46Var != null) & (this.f65211a instanceof C0341g2)) {
            Object obj = this.f65211a;
            if ((obj instanceof C0341g2) && ((C0341g2) obj).f20179a) {
                z = true;
            }
            a46Var.cancel(z);
        }
        this.f7591n = null;
        this.f7592r = null;
    }

    @Override // p000.AbstractC1524s2
    /* renamed from: j */
    public final String mo3604j() {
        String str;
        a46 a46Var = this.f7591n;
        Object obj = this.f7592r;
        String mo3604j = super.mo3604j();
        if (a46Var != null) {
            str = "inputFuture=[" + a46Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (mo3604j != null) {
                return str.concat(mo3604j);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        a46 a46Var = this.f7591n;
        Object obj = this.f7592r;
        if (((this.f65211a instanceof C0341g2) | (a46Var == null)) || (obj == null)) {
            return;
        }
        this.f7591n = null;
        if (a46Var.isCancelled()) {
            m24096n(a46Var);
            return;
        }
        try {
            try {
                Object apply = ((pn4) obj).apply(ehe.m6589a(a46Var));
                this.f7592r = null;
                m24094l(apply);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m24095m(th);
                } finally {
                    this.f7592r = null;
                }
            }
        } catch (Error e) {
            m24095m(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m24095m(e2.getCause());
        } catch (Exception e3) {
            m24095m(e3);
        }
    }
}
