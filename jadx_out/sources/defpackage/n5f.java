package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n5f extends fw4 {
    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastService");
        return queryLocalInterface instanceof y8d ? (y8d) queryLocalInterface : new y8d(iBinder, "com.google.android.gms.cast.internal.ICastService", (byte) 3);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return ffd.e;
    }

    @Override // defpackage.td0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.cast.internal.ICastService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
