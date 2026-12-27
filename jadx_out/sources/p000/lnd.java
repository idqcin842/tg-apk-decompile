package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lnd extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return queryLocalInterface instanceof jtd ? (jtd) queryLocalInterface : new jtd(iBinder);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return vfd.f75935b;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 261200000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
