package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ztf extends xz4 {

    /* renamed from: F */
    public final e4e f94281F;

    public ztf(Context context, Looper looper, ho2 ho2Var, e4e e4eVar, e05 e05Var, f05 f05Var) {
        super(xm7.f86780s4, ho2Var, e05Var, f05Var, context, looper);
        this.f94281F = e4eVar;
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return queryLocalInterface instanceof rtf ? (rtf) queryLocalInterface : new rtf(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 1);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return g4g.f20330c;
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        e4e e4eVar = this.f94281F;
        e4eVar.getClass();
        Bundle bundle = new Bundle();
        String str = e4eVar.f14319a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 203400000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p000.qe0
    /* renamed from: p */
    public final boolean mo2651p() {
        return true;
    }
}
