package p000;

import android.os.IBinder;
import android.os.IInterface;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y1d extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        iBinder.getClass();
        int i = h2d.f25625b;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.firebase.pnv.internal.IFpnvService");
        return queryLocalInterface instanceof j2d ? (j2d) queryLocalInterface : new f2d(iBinder);
    }

    @Override // p000.td0
    /* renamed from: e */
    public final void mo25667e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (fileDescriptor == null || strArr == null) {
            return;
        }
        super.mo25667e(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return ped.f56934b;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 17895000;
    }

    @Override // p000.td0
    /* renamed from: j */
    public final void mo25668j(jf5 jf5Var, Set set) {
        if (set != null) {
            super.mo25668j(jf5Var, set);
        }
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.firebase.pnv.internal.IFpnvService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.firebase.fpnv.service.START";
    }

    @Override // p000.td0
    /* renamed from: p */
    public final boolean mo3600p() {
        return true;
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
