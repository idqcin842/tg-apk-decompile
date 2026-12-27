package p000;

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

    /* renamed from: F */
    public final boolean f1893F;

    /* renamed from: G */
    public final do2 f1894G;

    /* renamed from: H */
    public final Bundle f1895H;

    /* renamed from: I */
    public final Integer f1896I;

    public aha(Context context, Looper looper, do2 do2Var, Bundle bundle, lw4 lw4Var, mw4 mw4Var) {
        super(44, do2Var, lw4Var, mw4Var, context, looper);
        this.f1893F = true;
        this.f1894G = do2Var;
        this.f1895H = bundle;
        this.f1896I = (Integer) do2Var.f13279h;
    }

    /* renamed from: B */
    public final void m939B(n2d n2dVar) {
        try {
            this.f1894G.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount m13687b = "<<default account>>".equals(account.name) ? k1b.m13685a(this.f69962h).m13687b() : null;
            Integer num = this.f1896I;
            vqe.m27774h(num);
            y4d y4dVar = new y4d(2, account, num.intValue(), m13687b);
            g4d g4dVar = (g4d) m25669k();
            l4d l4dVar = new l4d(1, y4dVar);
            Parcel m24022c = g4dVar.m24022c();
            s3d.m24114b(m24022c, l4dVar);
            s3d.m24115c(m24022c, n2dVar);
            g4dVar.m24023d(m24022c, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                n2dVar.mo16084U(new r4d(1, new hq2(8, null, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return queryLocalInterface instanceof g4d ? (g4d) queryLocalInterface : new g4d(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 1);
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        do2 do2Var = this.f1894G;
        boolean equals = this.f69962h.getPackageName().equals((String) do2Var.f13276d);
        Bundle bundle = this.f1895H;
        if (!equals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) do2Var.f13276d);
        }
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12451000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // p000.td0
    /* renamed from: w */
    public final boolean mo945w() {
        return this.f1893F;
    }
}
