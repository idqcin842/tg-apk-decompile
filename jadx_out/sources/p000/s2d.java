package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s2d implements rd0 {

    /* renamed from: a */
    public final WeakReference f65272a;

    /* renamed from: b */
    public final C1026lo f65273b;

    /* renamed from: c */
    public final boolean f65274c;

    public s2d(x2d x2dVar, C1026lo c1026lo, boolean z) {
        this.f65272a = new WeakReference(x2dVar);
        this.f65273b = c1026lo;
        this.f65274c = z;
    }

    @Override // p000.rd0
    /* renamed from: a */
    public final void mo13729a(hq2 hq2Var) {
        x2d x2dVar = (x2d) this.f65272a.get();
        if (x2dVar == null) {
            return;
        }
        ReentrantLock reentrantLock = x2dVar.f82355b;
        vqe.m27776j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == x2dVar.f82354a.f17279o.f280h);
        reentrantLock.lock();
        try {
            if (x2dVar.m30061i(0)) {
                if (!hq2Var.m11064c()) {
                    x2dVar.m30057e(hq2Var, this.f65273b, this.f65274c);
                }
                if (x2dVar.m30062j()) {
                    x2dVar.m30055a();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
