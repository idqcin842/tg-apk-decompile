package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u61 implements a46 {

    /* renamed from: a */
    public final WeakReference f72343a;

    /* renamed from: b */
    public final t61 f72344b = new t61(this);

    public u61(s61 s61Var) {
        this.f72343a = new WeakReference(s61Var);
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        this.f72344b.mo382a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        s61 s61Var = (s61) this.f72343a.get();
        boolean cancel = this.f72344b.cancel(z);
        if (cancel && s61Var != null) {
            s61Var.f65468a = null;
            s61Var.f65469b = null;
            s61Var.f65470c.m32021k(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f72344b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f72344b.f88926a instanceof C1525s3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f72344b.isDone();
    }

    public final String toString() {
        return this.f72344b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f72344b.get(j, timeUnit);
    }
}
