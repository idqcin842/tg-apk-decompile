package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pk5 implements a46 {

    /* renamed from: b */
    public static final pk5 f57368b = new pk5(null);

    /* renamed from: c */
    public static final py5 f57369c = new py5(pk5.class, (byte) 0);

    /* renamed from: a */
    public final Object f57370a;

    public pk5(Object obj) {
        this.f57370a = obj;
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f57369c.m22344a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f57370a;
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
        return super.toString() + "[status=SUCCESS, result=[" + this.f57370a + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f57370a;
    }
}
