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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u64 extends iw4 implements p29 {

    /* renamed from: l */
    public static final C1026lo f72349l = new C1026lo("Fido.FIDO2_API", new zn5(22), new C0952jo());

    /* renamed from: m */
    public static final C1026lo f72350m = new C1026lo("IdentityCredentials.API", new zn5(0), new C0952jo());

    /* renamed from: n */
    public static final C1026lo f72351n = new C1026lo("ClientNotification.API", new zn5(5), new C0952jo());

    /* renamed from: o */
    public static final C1026lo f72352o = new C1026lo("ClientTelemetry.API", new zn5(6), new C0952jo());

    /* renamed from: p */
    public static final C1026lo f72353p = new C1026lo("ModuleInstall.API", new zn5(4), new C0952jo());

    /* renamed from: q */
    public static final C1026lo f72354q = new C1026lo("SmsRetriever.API", new zn5(11), new C0952jo());

    /* renamed from: r */
    public static final C1026lo f72355r = new C1026lo("LocationServices.API", new zn5(14), new C0952jo());

    /* renamed from: s */
    public static final C1026lo f72356s = new C1026lo("RecaptchaBase.API", new zn5(19), new C0952jo());

    /* renamed from: t */
    public static final C1026lo f72357t = new C1026lo("CloudMessaging.API", new zn5(17), new C0952jo());

    /* renamed from: u */
    public static final C1026lo f72358u = new C1026lo("CastApi.API", new zn5(20), new C0952jo());

    /* renamed from: v */
    public static byte f72359v = 1;

    public u64(Context context, hw4 hw4Var) {
        super(context, ktc.f37752a, jtc.f35111a, hw4Var);
    }

    /* renamed from: f */
    public final Task m26381f(kr7... kr7VarArr) {
        boolean z = false;
        vqe.m27767a("Please provide at least one OptionalModuleApi.", kr7VarArr.length > 0);
        for (kr7 kr7Var : kr7VarArr) {
            vqe.m27775i(kr7Var, "Requested API must not be null.");
        }
        C1471qo m22789b = C1471qo.m22789b(Arrays.asList(kr7VarArr), false);
        if (m22789b.f60281a.isEmpty()) {
            return Tasks.forResult(new ad7(0, true));
        }
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{ted.f70108a};
        m7516b.f15463d = (char) 27301;
        m7516b.f15461b = false;
        m7516b.f15460a = new ylc(this, m22789b, z, (byte) 5);
        return m12192e(0, m7516b.m6562a());
    }

    /* renamed from: g */
    public final Task m26382g(GetCredentialRequest getCredentialRequest) {
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{ifd.f29978a};
        m7516b.f15460a = new lne(getCredentialRequest);
        m7516b.f15463d = (char) 32701;
        Task m12192e = m12192e(0, m7516b.m6562a());
        m12192e.getClass();
        return m12192e;
    }

    /* renamed from: h */
    public final Intent m26383h() {
        int m26387l = m26387l();
        int i = m26387l - 1;
        if (m26387l == 0) {
            throw null;
        }
        InterfaceC0436io interfaceC0436io = this.f31399e;
        Context context = this.f31395a;
        if (i == 2) {
            w5d.f79683a.m31541a("getFallbackSignInIntent()", new Object[0]);
            Intent m29339a = w5d.m29339a(context, (GoogleSignInOptions) interfaceC0436io);
            m29339a.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
            return m29339a;
        }
        if (i == 3) {
            return w5d.m29339a(context, (GoogleSignInOptions) interfaceC0436io);
        }
        w5d.f79683a.m31541a("getNoImplementationSignInIntent()", new Object[0]);
        Intent m29339a2 = w5d.m29339a(context, (GoogleSignInOptions) interfaceC0436io);
        m29339a2.setAction("com.google.android.gms.auth.NO_IMPL");
        return m29339a2;
    }

    /* renamed from: i */
    public final Task m26384i(qgb qgbVar) {
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{qed.f59665a};
        m7516b.f15461b = false;
        m7516b.f15460a = new am8(qgbVar, (byte) 26);
        return m12192e(2, m7516b.m6562a());
    }

    /* renamed from: j */
    public final void m26385j(LocationRequest locationRequest, sw4 sw4Var, Looper looper) {
        if (looper == null) {
            looper = Looper.myLooper();
            vqe.m27775i(looper, "invalid null looper");
        }
        d46 m29511e0 = wg4.m29511e0(looper, sw4Var, sw4.class.getSimpleName());
        C0336fy c0336fy = new C0336fy(this, m29511e0);
        ylc ylcVar = new ylc(c0336fy, locationRequest, false, (byte) 9);
        k69 k69Var = new k69();
        k69Var.f35989e = true;
        k69Var.f35985a = ylcVar;
        k69Var.f35986b = c0336fy;
        k69Var.f35987c = m29511e0;
        k69Var.f35990f = (short) 2436;
        m12189b(k69Var.m13766a());
    }

    /* renamed from: k */
    public final Task m26386k() {
        BasePendingResult basePendingResult;
        byte b = 0;
        boolean z = m26387l() == 3;
        w5d.f79683a.m31541a("Signing out", new Object[0]);
        w5d.m29340b(this.f31395a);
        l3d l3dVar = this.f31403i;
        if (z) {
            BasePendingResult myaVar = new mya(l3dVar, b);
            myaVar.mo4413a(Status.f9528e);
            basePendingResult = myaVar;
        } else {
            u5d u5dVar = new u5d(l3dVar, (byte) 0);
            l3dVar.f38368b.m12191d(1, u5dVar);
            basePendingResult = u5dVar;
        }
        return add.m807a(basePendingResult, new ah2((byte) 28));
    }

    /* renamed from: l */
    public final synchronized int m26387l() {
        byte b;
        b = f72359v;
        if (b == 1) {
            Context context = this.f31395a;
            jw4 jw4Var = jw4.f35249e;
            int m14464c = jw4Var.m14464c(context, 12451000);
            if (m14464c == 0) {
                b = 4;
                f72359v = (byte) 4;
            } else if (jw4Var.mo13589a(m14464c, context, null) != null || fo3.m7737a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                b = 2;
                f72359v = (byte) 2;
            } else {
                b = 3;
                f72359v = (byte) 3;
            }
        }
        return b;
    }

    /* renamed from: m */
    public final Task m26388m(String[] strArr) {
        egb m7516b = fgb.m7516b();
        m7516b.f15460a = new yb9(this, strArr);
        m7516b.f15462c = new a44[]{ffd.f18405b};
        m7516b.f15461b = false;
        m7516b.f15463d = (char) 8425;
        return m12192e(0, m7516b.m6562a());
    }
}
