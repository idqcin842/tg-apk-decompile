package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class quf extends xz4 {

    /* renamed from: F */
    public final puf f63981F;

    public quf(Context context, Looper looper, ho2 ho2Var, puf pufVar, e05 e05Var, f05 f05Var) {
        super(68, ho2Var, e05Var, f05Var, context, looper);
        pufVar = pufVar == null ? puf.f61109c : pufVar;
        uq9 uq9Var = new uq9((byte) 17, false);
        uq9Var.f76257b = Boolean.FALSE;
        puf pufVar2 = puf.f61109c;
        pufVar.getClass();
        uq9Var.f76257b = Boolean.valueOf(pufVar.f61110a);
        uq9Var.f76258c = pufVar.f61111b;
        uq9Var.f76258c = kuf.m14879a();
        this.f63981F = new puf(uq9Var);
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return queryLocalInterface instanceof suf ? (suf) queryLocalInterface : new suf(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 2);
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        puf pufVar = this.f63981F;
        pufVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", pufVar.f61110a);
        bundle.putString("log_session_id", pufVar.f61111b);
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12800000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
