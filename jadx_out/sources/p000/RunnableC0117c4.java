package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: c4 */
/* loaded from: classes.dex */
public final class RunnableC0117c4 extends gk4 implements Runnable {

    /* renamed from: n */
    public i66 f7439n;

    /* renamed from: r */
    public Object f7440r;

    /* renamed from: o */
    public static RunnableC0117c4 m3145o(i66 i66Var, rp4 rp4Var) {
        RunnableC0117c4 runnableC0117c4 = new RunnableC0117c4();
        i66Var.getClass();
        runnableC0117c4.f7439n = i66Var;
        runnableC0117c4.f7440r = rp4Var;
        i66Var.mo3095a(runnableC0117c4, ql3.f63325a);
        return runnableC0117c4;
    }

    @Override // p000.AbstractC1481r2
    /* renamed from: d */
    public final void mo3146d() {
        i66 i66Var = this.f7439n;
        boolean z = false;
        if ((i66Var != null) & (this.f64551a instanceof C0304f2)) {
            Object obj = this.f64551a;
            if ((obj instanceof C0304f2) && ((C0304f2) obj).f17001a) {
                z = true;
            }
            i66Var.cancel(z);
        }
        this.f7439n = null;
        this.f7440r = null;
    }

    @Override // p000.AbstractC1481r2
    /* renamed from: j */
    public final String mo3147j() {
        String str;
        i66 i66Var = this.f7439n;
        Object obj = this.f7440r;
        String mo3147j = super.mo3147j();
        if (i66Var != null) {
            str = "inputFuture=[" + i66Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (mo3147j != null) {
                return str.concat(mo3147j);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        i66 i66Var = this.f7439n;
        Object obj = this.f7440r;
        if (((this.f64551a instanceof C0304f2) | (i66Var == null)) || (obj == null)) {
            return;
        }
        this.f7439n = null;
        if (i66Var.isCancelled()) {
            m25264n(i66Var);
            return;
        }
        try {
            try {
                Object apply = ((rp4) obj).apply(m8h.m16233a(i66Var));
                this.f7440r = null;
                m25262l(apply);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m25263m(th);
                } finally {
                    this.f7440r = null;
                }
            }
        } catch (Error e) {
            m25263m(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m25263m(e2.getCause());
        } catch (Exception e3) {
            m25263m(e3);
        }
    }
}
