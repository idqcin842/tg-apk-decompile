package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u64 extends iw4 implements p29 {
    public static final lo l = new lo("Fido.FIDO2_API", new zn5(22), new jo());
    public static final lo m = new lo("IdentityCredentials.API", new zn5(0), new jo());
    public static final lo n = new lo("ClientNotification.API", new zn5(5), new jo());
    public static final lo o = new lo("ClientTelemetry.API", new zn5(6), new jo());
    public static final lo p = new lo("ModuleInstall.API", new zn5(4), new jo());
    public static final lo q = new lo("SmsRetriever.API", new zn5(11), new jo());
    public static final lo r = new lo("LocationServices.API", new zn5(14), new jo());
    public static final lo s = new lo("RecaptchaBase.API", new zn5(19), new jo());
    public static final lo t = new lo("CloudMessaging.API", new zn5(17), new jo());
    public static final lo u = new lo("CastApi.API", new zn5(20), new jo());
    public static byte v = 1;

    public u64(Context context, hw4 hw4Var) {
        super(context, ktc.a, jtc.a, hw4Var);
    }

    public final Task f(kr7... kr7VarArr) {
        boolean z = false;
        vqe.a("Please provide at least one OptionalModuleApi.", kr7VarArr.length > 0);
        for (kr7 kr7Var : kr7VarArr) {
            vqe.i(kr7Var, "Requested API must not be null.");
        }
        qo b = qo.b(Arrays.asList(kr7VarArr), false);
        if (b.a.isEmpty()) {
            return Tasks.forResult(new ad7(0, true));
        }
        egb b2 = fgb.b();
        b2.c = new a44[]{ted.a};
        b2.d = (char) 27301;
        b2.b = false;
        b2.a = new ylc(this, b, z, (byte) 5);
        return e(0, b2.a());
    }

    public final Task g(GetCredentialRequest getCredentialRequest) {
        egb b = fgb.b();
        b.c = new a44[]{ifd.a};
        b.a = new lne(getCredentialRequest);
        b.d = (char) 32701;
        Task e = e(0, b.a());
        e.getClass();
        return e;
    }

    public final Intent h() {
        int l2 = l();
        int i = l2 - 1;
        if (l2 == 0) {
            throw null;
        }
        io ioVar = this.e;
        Context context = this.a;
        if (i == 2) {
            w5d.a.a("getFallbackSignInIntent()", new Object[0]);
            Intent a = w5d.a(context, (GoogleSignInOptions) ioVar);
            a.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
            return a;
        }
        if (i == 3) {
            return w5d.a(context, (GoogleSignInOptions) ioVar);
        }
        w5d.a.a("getNoImplementationSignInIntent()", new Object[0]);
        Intent a2 = w5d.a(context, (GoogleSignInOptions) ioVar);
        a2.setAction("com.google.android.gms.auth.NO_IMPL");
        return a2;
    }

    public final Task i(qgb qgbVar) {
        egb b = fgb.b();
        b.c = new a44[]{qed.a};
        b.b = false;
        b.a = new am8(qgbVar, (byte) 26);
        return e(2, b.a());
    }

    public final void j(LocationRequest locationRequest, sw4 sw4Var, Looper looper) {
        if (looper == null) {
            looper = Looper.myLooper();
            vqe.i(looper, "invalid null looper");
        }
        d46 e0 = wg4.e0(looper, sw4Var, sw4.class.getSimpleName());
        fy fyVar = new fy(this, e0);
        ylc ylcVar = new ylc(fyVar, locationRequest, false, (byte) 9);
        k69 k69Var = new k69();
        k69Var.e = true;
        k69Var.a = ylcVar;
        k69Var.b = fyVar;
        k69Var.c = e0;
        k69Var.f = (short) 2436;
        b(k69Var.a());
    }

    public final Task k() {
        BasePendingResult basePendingResult;
        byte b = 0;
        boolean z = l() == 3;
        w5d.a.a("Signing out", new Object[0]);
        w5d.b(this.a);
        l3d l3dVar = this.i;
        if (z) {
            BasePendingResult myaVar = new mya(l3dVar, b);
            myaVar.a(Status.e);
            basePendingResult = myaVar;
        } else {
            u5d u5dVar = new u5d(l3dVar, (byte) 0);
            l3dVar.b.d(1, u5dVar);
            basePendingResult = u5dVar;
        }
        return add.a(basePendingResult, new ah2((byte) 28));
    }

    public final synchronized int l() {
        byte b;
        b = v;
        if (b == 1) {
            Context context = this.a;
            jw4 jw4Var = jw4.e;
            int c = jw4Var.c(context, 12451000);
            if (c == 0) {
                b = 4;
                v = (byte) 4;
            } else if (jw4Var.a(c, context, null) != null || fo3.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                b = 2;
                v = (byte) 2;
            } else {
                b = 3;
                v = (byte) 3;
            }
        }
        return b;
    }

    public final Task m(String[] strArr) {
        egb b = fgb.b();
        b.a = new yb9(this, strArr);
        b.c = new a44[]{ffd.b};
        b.b = false;
        b.d = (char) 8425;
        return e(0, b.a());
    }
}
