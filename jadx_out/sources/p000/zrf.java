package p000;

import android.os.Bundle;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zrf implements e05, f05 {

    /* renamed from: a */
    public final /* synthetic */ asf f94178a;

    public /* synthetic */ zrf(asf asfVar) {
        this.f94178a = asfVar;
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        asf asfVar = this.f94178a;
        chh.m3697h(asfVar.f3116L);
        hha hhaVar = asfVar.f3130w;
        chh.m3697h(hhaVar);
        hhaVar.m10691B(new yrf(asfVar));
    }

    @Override // p000.f05
    public final void onConnectionFailed(kq2 kq2Var) {
        asf asfVar = this.f94178a;
        ReentrantLock reentrantLock = asfVar.f3121b;
        reentrantLock.lock();
        try {
            if (asfVar.f3131x && !kq2Var.m14769b()) {
                asfVar.m1521f();
                asfVar.m1518c();
            } else {
                asfVar.m1523h(kq2Var);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
    }
}
