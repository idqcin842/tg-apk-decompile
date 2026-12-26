package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s2d implements rd0 {
    public final WeakReference a;
    public final lo b;
    public final boolean c;

    public s2d(x2d x2dVar, lo loVar, boolean z) {
        this.a = new WeakReference(x2dVar);
        this.b = loVar;
        this.c = z;
    }

    @Override // defpackage.rd0
    public final void a(hq2 hq2Var) {
        x2d x2dVar = (x2d) this.a.get();
        if (x2dVar == null) {
            return;
        }
        ReentrantLock reentrantLock = x2dVar.b;
        vqe.j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == x2dVar.a.o.h);
        reentrantLock.lock();
        try {
            if (x2dVar.i(0)) {
                if (!hq2Var.c()) {
                    x2dVar.e(hq2Var, this.b, this.c);
                }
                if (x2dVar.j()) {
                    x2dVar.a();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
