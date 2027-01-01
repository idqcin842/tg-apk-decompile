package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ytf implements e05, f05 {

    /* renamed from: a */
    public final C0327fp f90862a;

    /* renamed from: b */
    public final boolean f90863b;

    /* renamed from: c */
    public isf f90864c;

    public ytf(C0327fp c0327fp, boolean z) {
        this.f90862a = c0327fp;
        this.f90863b = z;
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        chh.m3698i(this.f90864c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f90864c.onConnected(bundle);
    }

    @Override // p000.f05
    public final void onConnectionFailed(kq2 kq2Var) {
        C0327fp c0327fp = this.f90862a;
        boolean z = this.f90863b;
        chh.m3698i(this.f90864c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        isf isfVar = this.f90864c;
        isfVar.f31175a.lock();
        try {
            isfVar.f31185m.mo1529t(kq2Var, c0327fp, z);
        } finally {
            isfVar.f31175a.unlock();
        }
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
        chh.m3698i(this.f90864c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f90864c.onConnectionSuspended(i);
    }
}
