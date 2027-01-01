package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class je7 implements Closeable, w16 {

    /* renamed from: e */
    public static final yz4 f33977e = new yz4("MobileVisionBase", "", (byte) 0);

    /* renamed from: a */
    public final AtomicBoolean f33978a = new AtomicBoolean(false);

    /* renamed from: b */
    public final ah6 f33979b;

    /* renamed from: c */
    public final CancellationTokenSource f33980c;

    /* renamed from: d */
    public final Executor f33981d;

    public je7(ah6 ah6Var, Executor executor) {
        this.f33979b = ah6Var;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.f33980c = cancellationTokenSource;
        this.f33981d = executor;
        ((AtomicInteger) ah6Var.f34817b).incrementAndGet();
        ah6Var.m13593a(executor, u1g.f74065a, cancellationTokenSource.getToken()).addOnFailureListener(toh.f72875e);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @sr7(n16.ON_DESTROY)
    public synchronized void close() {
        if (!this.f33978a.getAndSet(true)) {
            this.f33980c.cancel();
            this.f33979b.m13607t(this.f33981d);
        }
    }

    /* renamed from: d */
    public final synchronized Task m13107d(gp5 gp5Var) {
        if (this.f33978a.get()) {
            return Tasks.forException(new fe7("This detector is already closed!", 14));
        }
        if (gp5Var.f23317b < 32 || gp5Var.f23318c < 32) {
            return Tasks.forException(new fe7("InputImage width and height should be at least 32!", 3));
        }
        return this.f33979b.m13593a(this.f33981d, new tga(this, gp5Var), this.f33980c.getToken());
    }
}
