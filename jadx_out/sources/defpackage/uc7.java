package defpackage;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uc7 implements Closeable, mz5 {
    public static final sw2 e = new sw2("MobileVisionBase", "", (byte) 1);
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final qe6 b;
    public final CancellationTokenSource c;
    public final Executor d;

    public uc7(qe6 qe6Var, Executor executor) {
        this.b = qe6Var;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.c = cancellationTokenSource;
        this.d = executor;
        ((AtomicInteger) qe6Var.b).incrementAndGet();
        qe6Var.a(executor, pcd.a, cancellationTokenSource.getToken()).addOnFailureListener(xc7.e);
    }

    public final synchronized Task c(vm5 vm5Var) {
        if (this.a.get()) {
            return Tasks.forException(new qc7("This detector is already closed!", 14));
        }
        if (vm5Var.b < 32 || vm5Var.c < 32) {
            return Tasks.forException(new qc7("InputImage width and height should be at least 32!", 3));
        }
        return this.b.a(this.d, new oga(this, vm5Var), this.c.getToken());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @rp7(dz5.ON_DESTROY)
    public synchronized void close() {
        if (!this.a.getAndSet(true)) {
            this.c.cancel();
            this.b.g(this.d);
        }
    }
}
