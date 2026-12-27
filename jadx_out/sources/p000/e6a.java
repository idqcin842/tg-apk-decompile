package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6a implements Executor {

    /* renamed from: f */
    public static final Logger f14585f = Logger.getLogger(e6a.class.getName());

    /* renamed from: a */
    public final Executor f14586a;

    /* renamed from: b */
    public final ArrayDeque f14587b = new ArrayDeque();

    /* renamed from: c */
    public int f14588c = 1;

    /* renamed from: d */
    public long f14589d = 0;

    /* renamed from: e */
    public final io4 f14590e = new io4(this);

    public e6a(Executor executor) {
        vqe.m27774h(executor);
        this.f14586a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        vqe.m27774h(runnable);
        synchronized (this.f14587b) {
            int i = this.f14588c;
            if (i == 4 || i == 3) {
                this.f14587b.add(runnable);
                return;
            }
            long j = this.f14589d;
            cq9 cq9Var = new cq9(runnable, (byte) 1);
            this.f14587b.add(cq9Var);
            this.f14588c = 2;
            try {
                this.f14586a.execute(this.f14590e);
                if (this.f14588c == 2) {
                    synchronized (this.f14587b) {
                        if (this.f14589d == j && this.f14588c == 2) {
                            this.f14588c = 3;
                        }
                    }
                }
            } catch (Error | RuntimeException e) {
                synchronized (this.f14587b) {
                    int i2 = this.f14588c;
                    boolean z = (i2 == 1 || i2 == 2) && this.f14587b.removeLastOccurrence(cq9Var);
                    if (!(e instanceof RejectedExecutionException) || z) {
                        throw e;
                    }
                }
            }
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f14586a + "}";
    }
}
