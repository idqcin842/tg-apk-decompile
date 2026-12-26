package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y1d extends fw4 {
    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = h2d.b;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.firebase.pnv.internal.IFpnvService");
        return queryLocalInterface instanceof j2d ? (j2d) queryLocalInterface : new f2d(iBinder);
    }

    @Override // defpackage.td0
    public final void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (fileDescriptor == null || strArr == null) {
            return;
        }
        super.e(str, fileDescriptor, printWriter, strArr);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return ped.b;
    }

    @Override // defpackage.td0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.td0
    public final void j(jf5 jf5Var, Set set) {
        if (set != null) {
            super.j(jf5Var, set);
        }
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.firebase.pnv.internal.IFpnvService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.firebase.fpnv.service.START";
    }

    @Override // defpackage.td0
    public final boolean p() {
        return true;
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
