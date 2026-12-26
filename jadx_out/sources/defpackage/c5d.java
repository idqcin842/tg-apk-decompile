package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c5d extends fw4 {
    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return queryLocalInterface instanceof f4d ? (f4d) queryLocalInterface : new f4d(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", (byte) 1);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return ted.b;
    }

    @Override // defpackage.td0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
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
