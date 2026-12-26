package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lnd extends fw4 {
    @Override // defpackage.td0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return queryLocalInterface instanceof jtd ? (jtd) queryLocalInterface : new jtd(iBinder);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return vfd.b;
    }

    @Override // defpackage.td0
    public final int i() {
        return 261200000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
