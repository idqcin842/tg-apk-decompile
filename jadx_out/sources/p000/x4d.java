package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x4d extends fw4 {

    /* renamed from: F */
    public final rgb f82569F;

    public x4d(Context context, Looper looper, do2 do2Var, rgb rgbVar, lw4 lw4Var, mw4 mw4Var) {
        super(zk7.f90796s4, do2Var, lw4Var, mw4Var, context, looper);
        this.f82569F = rgbVar;
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return queryLocalInterface instanceof p4d ? (p4d) queryLocalInterface : new p4d(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 1);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return qed.f59667c;
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        rgb rgbVar = this.f82569F;
        rgbVar.getClass();
        Bundle bundle = new Bundle();
        String str = rgbVar.f63199a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 203400000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p000.td0
    /* renamed from: p */
    public final boolean mo3600p() {
        return true;
    }
}
