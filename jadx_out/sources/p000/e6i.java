package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e6i extends xz4 {
    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService");
        return queryLocalInterface instanceof c2h ? (c2h) queryLocalInterface : new c2h(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return n4g.f45828b;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12451000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START";
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
