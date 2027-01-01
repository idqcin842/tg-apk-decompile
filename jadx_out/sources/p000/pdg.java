package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pdg extends xz4 {

    /* renamed from: F */
    public final sia f58788F;

    /* renamed from: G */
    public final sia f58789G;

    /* renamed from: H */
    public final sia f58790H;

    public pdg(ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(23, ho2Var, e05Var, f05Var, context, looper);
        this.f58788F = new sia(0);
        this.f58789G = new sia(0);
        this.f58790H = new sia(0);
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return queryLocalInterface instanceof jsh ? (jsh) queryLocalInterface : new jsh(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", (byte) 5);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return sag.f68917a;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 11717000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // p000.qe0
    /* renamed from: t */
    public final void mo22631t(int i) {
        super.mo22631t(i);
        synchronized (this.f58788F) {
            this.f58788F.clear();
        }
        synchronized (this.f58789G) {
            this.f58789G.clear();
        }
        synchronized (this.f58790H) {
            this.f58790H.clear();
        }
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
