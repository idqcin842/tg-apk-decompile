package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jph extends xz4 {
    @Override // p000.qe0
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        iBinder.getClass();
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
        return queryLocalInterface instanceof jog ? (jog) queryLocalInterface : new jog(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return c5g.f7574c;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 17895000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.recaptchabase.service.START";
    }

    @Override // p000.qe0
    /* renamed from: p */
    public final boolean mo2651p() {
        return true;
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return false;
    }
}
