package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zm5 implements i66 {

    /* renamed from: b */
    public static final zm5 f93708b = new zm5(null);

    /* renamed from: c */
    public static final z06 f93709c = new z06(zm5.class, (byte) 0);

    /* renamed from: a */
    public final Object f93710a;

    public zm5(Object obj) {
        this.f93710a = obj;
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        fhh.m7052l(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f93709c.m33370a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f93710a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.f93710a + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f93710a;
    }
}
