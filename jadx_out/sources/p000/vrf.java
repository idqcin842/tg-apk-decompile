package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vrf implements oe0 {

    /* renamed from: a */
    public final WeakReference f79745a;

    /* renamed from: b */
    public final C0327fp f79746b;

    /* renamed from: c */
    public final boolean f79747c;

    public vrf(asf asfVar, C0327fp c0327fp, boolean z) {
        this.f79745a = new WeakReference(asfVar);
        this.f79746b = c0327fp;
        this.f79747c = z;
    }

    @Override // p000.oe0
    /* renamed from: a */
    public final void mo17939a(kq2 kq2Var) {
        asf asfVar = (asf) this.f79745a.get();
        if (asfVar == null) {
            return;
        }
        ReentrantLock reentrantLock = asfVar.f3121b;
        chh.m3699j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == asfVar.f3120a.f31187o.f13227h);
        reentrantLock.lock();
        try {
            if (asfVar.m1525j(0)) {
                if (!kq2Var.m14770d()) {
                    asfVar.m1520e(kq2Var, this.f79746b, this.f79747c);
                }
                if (asfVar.m1526k()) {
                    asfVar.m1518c();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
