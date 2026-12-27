package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g5d extends fw4 {

    /* renamed from: F */
    public final Bundle f20593F;

    public g5d(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(zk7.f90768o3, do2Var, lw4Var, mw4Var, context, looper);
        this.f20593F = new Bundle();
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return queryLocalInterface instanceof a6d ? (a6d) queryLocalInterface : new a6d(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 2);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return ued.f72881b;
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        return this.f20593F;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 17895000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // p000.td0
    /* renamed from: p */
    public final boolean mo3600p() {
        return true;
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
