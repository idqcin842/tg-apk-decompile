package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k84 extends b05 implements x39 {

    /* renamed from: l */
    public static final C0327fp f36442l = new C0327fp("Fido.FIDO2_API", new uq5(22), new C0253dp());

    /* renamed from: m */
    public static final C0327fp f36443m = new C0327fp("IdentityCredentials.API", new uq5(0), new C0253dp());

    /* renamed from: n */
    public static final C0327fp f36444n = new C0327fp("ClientNotification.API", new uq5(5), new C0253dp());

    /* renamed from: o */
    public static final C0327fp f36445o = new C0327fp("ClientTelemetry.API", new uq5(6), new C0253dp());

    /* renamed from: p */
    public static final C0327fp f36446p = new C0327fp("ModuleInstall.API", new uq5(4), new C0253dp());

    /* renamed from: q */
    public static final C0327fp f36447q = new C0327fp("SmsRetriever.API", new uq5(11), new C0253dp());

    /* renamed from: r */
    public static final C0327fp f36448r = new C0327fp("LocationServices.API", new uq5(14), new C0253dp());

    /* renamed from: s */
    public static final C0327fp f36449s = new C0327fp("RecaptchaBase.API", new uq5(19), new C0253dp());

    /* renamed from: t */
    public static final C0327fp f36450t = new C0327fp("CloudMessaging.API", new uq5(17), new C0253dp());

    /* renamed from: u */
    public static final C0327fp f36451u = new C0327fp("CastApi.API", new uq5(20), new C0253dp());

    /* renamed from: v */
    public static byte f36452v = 1;

    public k84(Context context, a05 a05Var) {
        super(context, pif.f59445a, oif.f50975a, a05Var);
    }

    /* renamed from: f */
    public final Task m14209f(rt7... rt7VarArr) {
        chh.m3690a("Please provide at least one OptionalModuleApi.", rt7VarArr.length > 0);
        for (rt7 rt7Var : rt7VarArr) {
            chh.m3698i(rt7Var, "Requested API must not be null.");
        }
        C0990kp m14715b = C0990kp.m14715b(Arrays.asList(rt7VarArr), false);
        if (m14715b.f38344a.isEmpty()) {
            return Tasks.forResult(new pe7(0, true));
        }
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{h4g.f25799a};
        m29760b.f74269d = (char) 27301;
        m29760b.f74267b = false;
        m29760b.f74266a = new uq9(this, m14715b, (byte) 16);
        return m1813e(0, m29760b.m28599a());
    }

    /* renamed from: g */
    public final Task m14210g(GetCredentialRequest getCredentialRequest) {
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{w4g.f80722a};
        m29760b.f74266a = new glf((Object) getCredentialRequest, (byte) 13);
        m29760b.f74269d = (char) 32701;
        Task m1813e = m1813e(0, m29760b.m28599a());
        m1813e.getClass();
        return m1813e;
    }

    /* renamed from: h */
    public final Intent m14211h() {
        int m14215l = m14215l();
        int i = m14215l - 1;
        if (m14215l == 0) {
            throw null;
        }
        InterfaceC0217cp interfaceC0217cp = this.f3723e;
        Context context = this.f3719a;
        if (i == 2) {
            zuf.f94340a.m27813a("getFallbackSignInIntent()", new Object[0]);
            Intent m34327a = zuf.m34327a(context, (GoogleSignInOptions) interfaceC0217cp);
            m34327a.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
            return m34327a;
        }
        if (i == 3) {
            return zuf.m34327a(context, (GoogleSignInOptions) interfaceC0217cp);
        }
        zuf.f94340a.m27813a("getNoImplementationSignInIntent()", new Object[0]);
        Intent m34327a2 = zuf.m34327a(context, (GoogleSignInOptions) interfaceC0217cp);
        m34327a2.setAction("com.google.android.gms.auth.NO_IMPL");
        return m34327a2;
    }

    /* renamed from: i */
    public final Task m14212i(d4e d4eVar) {
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{g4g.f20328a};
        m29760b.f74267b = false;
        m29760b.f74266a = new aue((Object) d4eVar, (byte) 3);
        return m1813e(2, m29760b.m28599a());
    }

    /* renamed from: j */
    public final void m14213j(LocationRequest locationRequest, l05 l05Var, Looper looper) {
        if (looper == null) {
            looper = Looper.myLooper();
            chh.m3698i(looper, "invalid null looper");
        }
        l66 m5089e = dn4.m5089e(looper, l05Var, l05.class.getSimpleName());
        C1775yy c1775yy = new C1775yy(this, m5089e);
        uq9 uq9Var = new uq9(c1775yy, locationRequest, (byte) 20);
        p79 p79Var = new p79();
        p79Var.f58394e = true;
        p79Var.f58390a = uq9Var;
        p79Var.f58391b = c1775yy;
        p79Var.f58392c = m5089e;
        p79Var.f58395f = (short) 2436;
        m1810b(p79Var.m22552a());
    }

    /* renamed from: k */
    public final Task m14214k() {
        BasePendingResult basePendingResult;
        byte b = 0;
        boolean z = m14215l() == 3;
        zuf.f94340a.m27813a("Signing out", new Object[0]);
        zuf.m34328b(this.f3719a);
        osf osfVar = this.f3727i;
        if (z) {
            BasePendingResult yyaVar = new yya(osfVar, b);
            yyaVar.mo3916a(Status.f9212e);
            basePendingResult = yyaVar;
        } else {
            xuf xufVar = new xuf(osfVar, (byte) 0);
            osfVar.f57051b.m1812d(1, xufVar);
            basePendingResult = xufVar;
        }
        return p2g.m22302a(basePendingResult, new me7((byte) 29));
    }

    /* renamed from: l */
    public final synchronized int m14215l() {
        byte b;
        b = f36452v;
        if (b == 1) {
            Context context = this.f3719a;
            c05 c05Var = c05.f7162e;
            int m4293c = c05Var.m4293c(context, 12451000);
            if (m4293c == 0) {
                b = 4;
                f36452v = (byte) 4;
            } else if (c05Var.mo3050a(m4293c, context, null) != null || sp3.m27269a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                b = 2;
                f36452v = (byte) 2;
            } else {
                b = 3;
                f36452v = (byte) 3;
            }
        }
        return b;
    }

    /* renamed from: m */
    public final Task m14216m(String[] strArr) {
        u3e m29760b = v3e.m29760b();
        m29760b.f74266a = new glf(this, strArr);
        m29760b.f74268c = new v54[]{r4g.f64773b};
        m29760b.f74267b = false;
        m29760b.f74269d = (char) 8425;
        return m1813e(0, m29760b.m28599a());
    }
}
