package p000;

import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gze {

    /* renamed from: h */
    public static final short f24967h;

    /* renamed from: a */
    public final boolean f24968a;

    /* renamed from: b */
    public final ExecutorService f24969b;

    /* renamed from: c */
    public final Future f24970c;

    /* renamed from: d */
    public final eze f24971d;

    /* renamed from: e */
    public final Object f24972e = new Object();

    /* renamed from: f */
    public final ArrayDeque f24973f = new ArrayDeque();

    /* renamed from: g */
    public boolean f24974g;

    /* JADX WARN: Type inference failed for: r0v3, types: [int, short] */
    static {
        f24967h = (int) (jwe.m13818S() ? 5000L : 500L);
    }

    public gze(ExecutorService executorService, boolean z, eze ezeVar) {
        this.f24969b = executorService;
        this.f24970c = executorService.submit(new bze());
        this.f24968a = z;
        this.f24971d = ezeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m9525a() {
        synchronized (this.f24972e) {
            this.f24974g = true;
            this.f24973f.clear();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f24969b.submit(new cze((Object) this, false, (Object) new rb1(this, countDownLatch, (byte) 6), (byte) (0 == true ? 1 : 0)));
        countDownLatch.await();
    }

    /* renamed from: b */
    public final void m9526b(Exception exc) {
        synchronized (this.f24972e) {
            if (this.f24974g) {
                return;
            }
            this.f24974g = true;
            this.f24971d.mo6595d(aze.m1797a(exc, -9223372036854775807L));
        }
    }

    /* renamed from: c */
    public final void m9527c(fze fzeVar) {
        if (m9528d()) {
            try {
                fzeVar.run();
                return;
            } catch (Exception e) {
                m9526b(e);
                return;
            }
        }
        try {
            this.f24969b.submit(new eye(this, fzeVar, (byte) 6)).get(f24967h, TimeUnit.MILLISECONDS);
        } catch (RuntimeException | ExecutionException | TimeoutException e2) {
            m9526b(e2);
        }
    }

    /* renamed from: d */
    public final boolean m9528d() {
        try {
            return Thread.currentThread() == ((Thread) this.f24970c.get((long) f24967h, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e) {
            throw e;
        } catch (Exception e2) {
            m9526b(e2);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m9529e(fze fzeVar) {
        fhh.m7057q(!m9528d());
        synchronized (this.f24972e) {
            this.f24974g = true;
            this.f24973f.clear();
        }
        this.f24969b.submit(new cze((Object) this, false, (Object) fzeVar, (byte) (0 == true ? 1 : 0)));
        if (this.f24968a) {
            this.f24969b.shutdown();
            if (this.f24969b.awaitTermination(f24967h, TimeUnit.MILLISECONDS)) {
                return;
            }
            this.f24971d.mo6595d(new aze("Release timed out. OpenGL resources may not be cleaned up properly."));
        }
    }

    /* renamed from: f */
    public final void m9530f(fze fzeVar, boolean z) {
        synchronized (this.f24972e) {
            if (this.f24974g && z) {
                return;
            }
            try {
                this.f24969b.submit(new cze((Object) this, z, (Object) fzeVar, (byte) 0));
                e = null;
            } catch (RejectedExecutionException e) {
                e = e;
            }
            if (e != null) {
                m9526b(e);
            }
        }
    }

    /* renamed from: g */
    public final void m9531g(fze fzeVar) {
        synchronized (this.f24972e) {
            if (this.f24974g) {
                return;
            }
            this.f24973f.add(fzeVar);
            m9530f(new dze(), true);
        }
    }

    /* renamed from: h */
    public final void m9532h() {
        try {
            fhh.m7057q(m9528d());
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            m9526b(e);
        }
    }
}
