package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class juf extends xz4 {

    /* renamed from: F */
    public final Bundle f35300F;

    public juf(ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(xm7.f86752o3, ho2Var, e05Var, f05Var, context, looper);
        this.f35300F = new Bundle();
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return queryLocalInterface instanceof dvf ? (dvf) queryLocalInterface : new dvf(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 2);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return k4g.f36148b;
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        return this.f35300F;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 17895000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // p000.qe0
    /* renamed from: p */
    public final boolean mo2651p() {
        return true;
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
