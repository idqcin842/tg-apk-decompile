package p000;

import android.os.IBinder;
import android.os.IInterface;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class brf extends xz4 {
    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        iBinder.getClass();
        int i = krf.f38500b;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.firebase.pnv.internal.IFpnvService");
        return queryLocalInterface instanceof mrf ? (mrf) queryLocalInterface : new irf(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: e */
    public final void mo2645e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (fileDescriptor == null || strArr == null) {
            return;
        }
        super.mo2645e(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return c4g.f7501b;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 17895000;
    }

    @Override // p000.qe0
    /* renamed from: j */
    public final void mo2648j(rh5 rh5Var, Set set) {
        if (set != null) {
            super.mo2648j(rh5Var, set);
        }
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.firebase.pnv.internal.IFpnvService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.firebase.fpnv.service.START";
    }

    @Override // p000.qe0
    /* renamed from: p */
    public final boolean mo2651p() {
        return true;
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
