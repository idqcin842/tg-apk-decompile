package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c3d extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return queryLocalInterface instanceof n4d ? (n4d) queryLocalInterface : new n4d(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService", (byte) 1);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return qed.f59667c;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 253600000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // p000.td0
    /* renamed from: p */
    public final boolean mo3600p() {
        return true;
    }
}
