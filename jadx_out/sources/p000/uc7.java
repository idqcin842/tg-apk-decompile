package p000;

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

    /* renamed from: e */
    public static final sw2 f72715e = new sw2("MobileVisionBase", "", (byte) 1);

    /* renamed from: a */
    public final AtomicBoolean f72716a = new AtomicBoolean(false);

    /* renamed from: b */
    public final qe6 f72717b;

    /* renamed from: c */
    public final CancellationTokenSource f72718c;

    /* renamed from: d */
    public final Executor f72719d;

    public uc7(qe6 qe6Var, Executor executor) {
        this.f72717b = qe6Var;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.f72718c = cancellationTokenSource;
        this.f72719d = executor;
        ((AtomicInteger) qe6Var.f19235b).incrementAndGet();
        qe6Var.m7730a(executor, pcd.f56825a, cancellationTokenSource.getToken()).addOnFailureListener(xc7.f83433e);
    }

    /* renamed from: c */
    public final synchronized Task m26466c(vm5 vm5Var) {
        if (this.f72716a.get()) {
            return Tasks.forException(new qc7("This detector is already closed!", 14));
        }
        if (vm5Var.f76363b < 32 || vm5Var.f76364c < 32) {
            return Tasks.forException(new qc7("InputImage width and height should be at least 32!", 3));
        }
        return this.f72717b.m7730a(this.f72719d, new oga(this, vm5Var), this.f72718c.getToken());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @rp7(dz5.ON_DESTROY)
    public synchronized void close() {
        if (!this.f72716a.getAndSet(true)) {
            this.f72718c.cancel();
            this.f72717b.m7736g(this.f72719d);
        }
    }
}
