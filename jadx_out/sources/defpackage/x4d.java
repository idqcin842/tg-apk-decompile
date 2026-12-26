package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x4d extends fw4 {
    public final rgb F;

    public x4d(Context context, Looper looper, do2 do2Var, rgb rgbVar, lw4 lw4Var, mw4 mw4Var) {
        super(zk7.s4, do2Var, lw4Var, mw4Var, context, looper);
        this.F = rgbVar;
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return queryLocalInterface instanceof p4d ? (p4d) queryLocalInterface : new p4d(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 1);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return qed.c;
    }

    @Override // defpackage.td0
    public final Bundle h() {
        rgb rgbVar = this.F;
        rgbVar.getClass();
        Bundle bundle = new Bundle();
        String str = rgbVar.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.td0
    public final int i() {
        return 203400000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.td0
    public final boolean p() {
        return true;
    }
}
