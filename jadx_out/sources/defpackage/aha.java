package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aha extends fw4 {
    public final boolean F;
    public final do2 G;
    public final Bundle H;
    public final Integer I;

    public aha(Context context, Looper looper, do2 do2Var, Bundle bundle, lw4 lw4Var, mw4 mw4Var) {
        super(44, do2Var, lw4Var, mw4Var, context, looper);
        this.F = true;
        this.G = do2Var;
        this.H = bundle;
        this.I = (Integer) do2Var.h;
    }

    public final void B(n2d n2dVar) {
        try {
            this.G.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount b = "<<default account>>".equals(account.name) ? k1b.a(this.h).b() : null;
            Integer num = this.I;
            vqe.h(num);
            y4d y4dVar = new y4d(2, account, num.intValue(), b);
            g4d g4dVar = (g4d) k();
            l4d l4dVar = new l4d(1, y4dVar);
            Parcel c = g4dVar.c();
            s3d.b(c, l4dVar);
            s3d.c(c, n2dVar);
            g4dVar.d(c, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                n2dVar.U(new r4d(1, new hq2(8, null, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return queryLocalInterface instanceof g4d ? (g4d) queryLocalInterface : new g4d(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 1);
    }

    @Override // defpackage.td0
    public final Bundle h() {
        do2 do2Var = this.G;
        boolean equals = this.h.getPackageName().equals((String) do2Var.d);
        Bundle bundle = this.H;
        if (!equals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) do2Var.d);
        }
        return bundle;
    }

    @Override // defpackage.td0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.td0
    public final boolean w() {
        return this.F;
    }
}
