package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h71 implements i66 {

    /* renamed from: a */
    public final WeakReference f26029a;

    /* renamed from: b */
    public final g71 f26030b = new g71(this);

    public h71(f71 f71Var) {
        this.f26029a = new WeakReference(f71Var);
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        this.f26030b.mo3095a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        f71 f71Var = (f71) this.f26029a.get();
        boolean cancel = this.f26030b.cancel(z);
        if (cancel && f71Var != null) {
            f71Var.f17631a = null;
            f71Var.f17632b = null;
            f71Var.f17633c.m33484k(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f26030b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f26030b.f92176a instanceof C1521s3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f26030b.isDone();
    }

    public final String toString() {
        return this.f26030b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f26030b.get(j, timeUnit);
    }
}
