package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f7a implements Executor {

    /* renamed from: f */
    public static final Logger f17702f = Logger.getLogger(f7a.class.getName());

    /* renamed from: a */
    public final Executor f17703a;

    /* renamed from: b */
    public final ArrayDeque f17704b = new ArrayDeque();

    /* renamed from: c */
    public int f17705c = 1;

    /* renamed from: d */
    public long f17706d = 0;

    /* renamed from: e */
    public final rbg f17707e = new rbg(this);

    public f7a(Executor executor) {
        chh.m3697h(executor);
        this.f17703a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        chh.m3697h(runnable);
        synchronized (this.f17704b) {
            int i = this.f17705c;
            if (i == 4 || i == 3) {
                this.f17704b.add(runnable);
                return;
            }
            long j = this.f17706d;
            fr9 fr9Var = new fr9(runnable, (byte) 1);
            this.f17704b.add(fr9Var);
            this.f17705c = 2;
            try {
                this.f17703a.execute(this.f17707e);
                if (this.f17705c == 2) {
                    synchronized (this.f17704b) {
                        if (this.f17706d == j && this.f17705c == 2) {
                            this.f17705c = 3;
                        }
                    }
                }
            } catch (Error | RuntimeException e) {
                synchronized (this.f17704b) {
                    int i2 = this.f17705c;
                    boolean z = (i2 == 1 || i2 == 2) && this.f17704b.removeLastOccurrence(fr9Var);
                    if (!(e instanceof RejectedExecutionException) || z) {
                        throw e;
                    }
                }
            }
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f17703a + "}";
    }
}
