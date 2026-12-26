package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g5d extends fw4 {
    public final Bundle F;

    public g5d(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(zk7.o3, do2Var, lw4Var, mw4Var, context, looper);
        this.F = new Bundle();
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return queryLocalInterface instanceof a6d ? (a6d) queryLocalInterface : new a6d(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 2);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return ued.b;
    }

    @Override // defpackage.td0
    public final Bundle h() {
        return this.F;
    }

    @Override // defpackage.td0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // defpackage.td0
    public final boolean p() {
        return true;
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
