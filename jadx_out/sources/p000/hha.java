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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hha extends xz4 {

    /* renamed from: F */
    public final boolean f27082F;

    /* renamed from: G */
    public final ho2 f27083G;

    /* renamed from: H */
    public final Bundle f27084H;

    /* renamed from: I */
    public final Integer f27085I;

    public hha(Context context, Looper looper, ho2 ho2Var, Bundle bundle, e05 e05Var, f05 f05Var) {
        super(44, ho2Var, e05Var, f05Var, context, looper);
        this.f27082F = true;
        this.f27083G = ho2Var;
        this.f27084H = bundle;
        this.f27085I = (Integer) ho2Var.f27641h;
    }

    /* renamed from: B */
    public final void m10691B(qrf qrfVar) {
        try {
            this.f27083G.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount m26573b = "<<default account>>".equals(account.name) ? s1b.m26571a(this.f62720h).m26573b() : null;
            Integer num = this.f27085I;
            chh.m3697h(num);
            buf bufVar = new buf(2, account, num.intValue(), m26573b);
            itf itfVar = (itf) m24683k();
            ntf ntfVar = new ntf(1, bufVar);
            Parcel m30280c = itfVar.m30280c();
            vsf.m30352b(m30280c, ntfVar);
            vsf.m30353c(m30280c, qrfVar);
            itfVar.m30281d(m30280c, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                qrfVar.mo25046U(new ttf(1, new kq2(8, null, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return queryLocalInterface instanceof itf ? (itf) queryLocalInterface : new itf(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 1);
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        ho2 ho2Var = this.f27083G;
        boolean equals = this.f62720h.getPackageName().equals((String) ho2Var.f27638d);
        Bundle bundle = this.f27084H;
        if (!equals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) ho2Var.f27638d);
        }
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12451000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // p000.qe0
    /* renamed from: w */
    public final boolean mo10692w() {
        return this.f27082F;
    }
}
