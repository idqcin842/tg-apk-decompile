package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.security.Signature;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ig0 extends qk4 {
    public final Handler l0 = new Handler(Looper.getMainLooper());
    public tg0 m0;

    @Override // defpackage.qk4
    public final void H() {
        this.V = true;
        if (Build.VERSION.SDK_INT == 29 && cnd.b(this.m0.c())) {
            tg0 tg0Var = this.m0;
            tg0Var.o = true;
            this.l0.postDelayed(new hg0(tg0Var, (byte) 2), 250L);
        }
    }

    @Override // defpackage.qk4
    public final void I() {
        this.V = true;
        if (Build.VERSION.SDK_INT >= 29 || this.m0.m) {
            return;
        }
        tk4 k = k();
        if (k == null || !k.isChangingConfigurations()) {
            O(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i) {
        if (i == 3 || !this.m0.o) {
            if (S()) {
                this.m0.j = i;
                if (i == 1) {
                    V(10, yee.a(n(), 10));
                }
            }
            tg0 tg0Var = this.m0;
            nt6 nt6Var = tg0Var.g;
            if (nt6Var == null) {
                nt6Var = new nt6((byte) 12, false);
                tg0Var.g = nt6Var;
            }
            CancellationSignal cancellationSignal = (CancellationSignal) nt6Var.b;
            if (cancellationSignal != null) {
                try {
                    v71.a(cancellationSignal);
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                nt6Var.b = null;
            }
            k01 k01Var = (k01) nt6Var.c;
            if (k01Var != null) {
                try {
                    k01Var.n();
                } catch (NullPointerException e2) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e2);
                }
                nt6Var.c = null;
            }
        }
    }

    public final void P() {
        this.m0.k = false;
        Q();
        if (!this.m0.m && t()) {
            xa0 xa0Var = new xa0(p());
            xa0Var.h(this);
            xa0Var.e(true, true);
        }
        Context n = n();
        if (n != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT != 29 || str == null) {
                return;
            }
            for (String str2 : n.getResources().getStringArray(R.array.delay_showing_prompt_models)) {
                if (str.equals(str2)) {
                    tg0 tg0Var = this.m0;
                    tg0Var.n = true;
                    this.l0.postDelayed(new hg0(tg0Var, (byte) 1), 600L);
                    return;
                }
            }
        }
    }

    public final void Q() {
        this.m0.k = false;
        if (t()) {
            ul4 p = p();
            zd4 zd4Var = (zd4) p.D("androidx.biometric.FingerprintDialogFragment");
            if (zd4Var != null) {
                if (zd4Var.t()) {
                    zd4Var.O(false);
                    return;
                }
                xa0 xa0Var = new xa0(p);
                xa0Var.h(zd4Var);
                xa0Var.e(true, true);
            }
        }
    }

    public final boolean R() {
        return Build.VERSION.SDK_INT <= 28 && cnd.b(this.m0.c());
    }

    public final boolean S() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            tk4 k = k();
            if (k != null && this.m0.e != null) {
                String str = Build.MANUFACTURER;
                String str2 = Build.MODEL;
                if (i == 28) {
                    if (str != null) {
                        for (String str3 : k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                            if (str.equalsIgnoreCase(str3)) {
                                break;
                            }
                        }
                    }
                    String str4 = Build.MODEL;
                    if (str4 != null) {
                        for (String str5 : k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_prefixes)) {
                            if (!str4.startsWith(str5)) {
                            }
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT != 28) {
                return false;
            }
            Context n = n();
            return n == null || n.getPackageManager() == null || !bs7.a(n.getPackageManager());
        }
        return true;
    }

    public final void T() {
        tk4 k = k();
        if (k == null) {
            Log.e("BiometricFragment", "Failed to check device credential. Client FragmentActivity not found.");
            return;
        }
        KeyguardManager a = xt5.a(k);
        if (a == null) {
            U(12, q(R.string.generic_error_no_keyguard));
            return;
        }
        tg0 tg0Var = this.m0;
        pg0 pg0Var = tg0Var.d;
        String str = pg0Var != null ? pg0Var.a : null;
        tg0Var.getClass();
        pg0 pg0Var2 = this.m0.d;
        Intent a2 = cg0.a(a, str, pg0Var2 != null ? pg0Var2.b : null);
        if (a2 == null) {
            U(14, q(R.string.generic_error_no_device_credential));
            return;
        }
        this.m0.m = true;
        if (S()) {
            Q();
        }
        a2.setFlags(134742016);
        startActivityForResult(a2, 1);
    }

    public final void U(int i, CharSequence charSequence) {
        V(i, charSequence);
        P();
    }

    public final void V(int i, CharSequence charSequence) {
        tg0 tg0Var = this.m0;
        if (tg0Var.m) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
            return;
        }
        if (!tg0Var.l) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            return;
        }
        tg0Var.l = false;
        Executor executor = tg0Var.b;
        if (executor == null) {
            executor = new gg0((byte) 1);
        }
        executor.execute(new yf0(this, i, charSequence, (byte) 0));
    }

    public final void W(ng0 ng0Var) {
        tg0 tg0Var = this.m0;
        if (tg0Var.l) {
            boolean z = false;
            tg0Var.l = false;
            Executor executor = tg0Var.b;
            if (executor == null) {
                executor = new gg0((byte) 1);
            }
            executor.execute(new io4(this, ng0Var, z, (byte) 3));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        P();
    }

    public final void X(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = q(R.string.default_error_msg);
        }
        this.m0.d(2);
        tg0 tg0Var = this.m0;
        lf7 lf7Var = tg0Var.y;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.y = lf7Var;
        }
        tg0.f(lf7Var, charSequence);
    }

    public final void Y() {
        int i;
        CancellationSignal cancellationSignal;
        if (this.m0.k) {
            return;
        }
        if (n() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        tg0 tg0Var = this.m0;
        tg0Var.k = true;
        tg0Var.l = true;
        byte b = 12;
        boolean z = false;
        String str = null;
        r5 = null;
        r5 = null;
        r5 = null;
        ce4 ce4Var = null;
        if (!S()) {
            BiometricPrompt.Builder d = dg0.d(K().getApplicationContext());
            tg0 tg0Var2 = this.m0;
            pg0 pg0Var = tg0Var2.d;
            String str2 = pg0Var != null ? pg0Var.a : null;
            tg0Var2.getClass();
            pg0 pg0Var2 = this.m0.d;
            String str3 = pg0Var2 != null ? pg0Var2.b : null;
            if (str2 != null) {
                dg0.g(d, str2);
            }
            if (str3 != null) {
                dg0.e(d, str3);
            }
            tg0 tg0Var3 = this.m0;
            String str4 = tg0Var3.i;
            if (str4 != null) {
                str = str4;
            } else {
                pg0 pg0Var3 = tg0Var3.d;
                if (pg0Var3 != null && (str = pg0Var3.c) == null) {
                    str = "";
                }
            }
            if (!TextUtils.isEmpty(str)) {
                Executor executor = this.m0.b;
                if (executor == null) {
                    executor = new gg0((byte) 1);
                }
                tg0 tg0Var4 = this.m0;
                sg0 sg0Var = tg0Var4.h;
                if (sg0Var == null) {
                    sg0Var = new sg0(tg0Var4);
                    tg0Var4.h = sg0Var;
                }
                dg0.f(d, str, executor, sg0Var);
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                pg0 pg0Var4 = this.m0.d;
                eg0.a(d, true);
            }
            int c = this.m0.c();
            if (i2 >= 30) {
                fg0.a(d, c);
            } else if (i2 >= 29) {
                eg0.b(d, cnd.b(c));
            }
            BiometricPrompt c2 = dg0.c(d);
            Context n = n();
            BiometricPrompt.CryptoObject b2 = p9e.b(this.m0.e);
            tg0 tg0Var5 = this.m0;
            nt6 nt6Var = tg0Var5.g;
            if (nt6Var == null) {
                nt6Var = new nt6(b, z);
                tg0Var5.g = nt6Var;
            }
            CancellationSignal cancellationSignal2 = (CancellationSignal) nt6Var.b;
            if (cancellationSignal2 == null) {
                cancellationSignal2 = v71.b();
                nt6Var.b = cancellationSignal2;
            }
            gg0 gg0Var = new gg0((byte) 0);
            tg0 tg0Var6 = this.m0;
            u50 u50Var = tg0Var6.f;
            if (u50Var == null) {
                u50Var = new u50(new rg0(tg0Var6));
                tg0Var6.f = u50Var;
            }
            BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback = u50Var.a;
            if (biometricPrompt$AuthenticationCallback == null) {
                biometricPrompt$AuthenticationCallback = r50.a(u50Var.c);
                u50Var.a = biometricPrompt$AuthenticationCallback;
            }
            try {
                if (b2 == null) {
                    dg0.b(c2, cancellationSignal2, gg0Var, biometricPrompt$AuthenticationCallback);
                } else {
                    dg0.a(c2, b2, cancellationSignal2, gg0Var, biometricPrompt$AuthenticationCallback);
                }
                return;
            } catch (NullPointerException e) {
                Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e);
                U(1, n != null ? n.getString(R.string.default_error_msg) : "");
                return;
            }
        }
        Context applicationContext = K().getApplicationContext();
        FingerprintManager c3 = be4.c(applicationContext);
        if (c3 == null || !be4.e(c3)) {
            i = 12;
        } else {
            FingerprintManager c4 = be4.c(applicationContext);
            i = (c4 == null || !be4.d(c4)) ? 11 : 0;
        }
        if (i != 0) {
            U(i, yee.a(applicationContext, i));
            return;
        }
        if (t()) {
            this.m0.u = true;
            String str5 = Build.MODEL;
            if (Build.VERSION.SDK_INT == 28 && str5 != null) {
                for (String str6 : applicationContext.getResources().getStringArray(R.array.hide_fingerprint_instantly_prefixes)) {
                    if (str5.startsWith(str6)) {
                        break;
                    }
                }
            }
            this.l0.postDelayed(new zf0(this, (byte) 1), 500L);
            zd4 zd4Var = new zd4();
            ul4 p = p();
            zd4Var.y0 = false;
            zd4Var.z0 = true;
            xa0 xa0Var = new xa0(p);
            xa0Var.o = true;
            xa0Var.f(0, zd4Var, "androidx.biometric.FingerprintDialogFragment");
            xa0Var.e(false, true);
            tg0 tg0Var7 = this.m0;
            tg0Var7.j = (byte) 0;
            og0 og0Var = tg0Var7.e;
            if (og0Var != null) {
                Cipher cipher = og0Var.b;
                if (cipher != null) {
                    ce4Var = new ce4(cipher);
                } else {
                    Signature signature = og0Var.a;
                    if (signature != null) {
                        ce4Var = new ce4(signature);
                    } else {
                        Mac mac = og0Var.c;
                        if (mac != null) {
                            ce4Var = new ce4(mac);
                        } else if (Build.VERSION.SDK_INT >= 30 && og0Var.d != null) {
                            Log.e("CryptoObjectUtils", "Identity credential is not supported by FingerprintManager.");
                        }
                    }
                }
            }
            tg0 tg0Var8 = this.m0;
            nt6 nt6Var2 = tg0Var8.g;
            if (nt6Var2 == null) {
                nt6Var2 = new nt6(b, z);
                tg0Var8.g = nt6Var2;
            }
            k01 k01Var = (k01) nt6Var2.c;
            if (k01Var == null) {
                k01Var = new k01((byte) 1);
                nt6Var2.c = k01Var;
            }
            tg0 tg0Var9 = this.m0;
            u50 u50Var2 = tg0Var9.f;
            if (u50Var2 == null) {
                u50Var2 = new u50(new rg0(tg0Var9));
                tg0Var9.f = u50Var2;
            }
            x5d x5dVar = u50Var2.b;
            if (x5dVar == null) {
                x5dVar = new x5d(u50Var2, (byte) 7);
                u50Var2.b = x5dVar;
            }
            try {
                synchronized (k01Var) {
                    if (((CancellationSignal) k01Var.c) == null) {
                        CancellationSignal cancellationSignal3 = new CancellationSignal();
                        k01Var.c = cancellationSignal3;
                        if (k01Var.b) {
                            cancellationSignal3.cancel();
                        }
                    }
                    cancellationSignal = (CancellationSignal) k01Var.c;
                }
                FingerprintManager c5 = be4.c(applicationContext);
                if (c5 != null) {
                    be4.a(c5, be4.g(ce4Var), cancellationSignal, new ae4(x5dVar));
                }
            } catch (NullPointerException e2) {
                Log.e("BiometricFragment", "Got NPE while authenticating with fingerprint.", e2);
                U(1, yee.a(applicationContext, 1));
            }
        }
    }

    @Override // defpackage.qk4
    public final void x(int i, int i2, Intent intent) {
        super.x(i, i2, intent);
        if (i == 1) {
            this.m0.m = false;
            if (i2 == -1) {
                W(new ng0(null, 1));
            } else {
                U(10, q(R.string.generic_error_user_canceled));
            }
        }
    }

    @Override // defpackage.qk4
    public final void z(Bundle bundle) {
        super.z(bundle);
        if (k() == null) {
            return;
        }
        tg0 tg0Var = (tg0) new t49(k()).u(tg0.class);
        this.m0 = tg0Var;
        lf7 lf7Var = tg0Var.p;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.p = lf7Var;
        }
        byte b = 0;
        lf7Var.d(this, new ag0(this, b));
        tg0 tg0Var2 = this.m0;
        lf7 lf7Var2 = tg0Var2.q;
        if (lf7Var2 == null) {
            lf7Var2 = new lf7();
            tg0Var2.q = lf7Var2;
        }
        lf7Var2.d(this, new bg0(this, b));
        tg0 tg0Var3 = this.m0;
        lf7 lf7Var3 = tg0Var3.r;
        if (lf7Var3 == null) {
            lf7Var3 = new lf7();
            tg0Var3.r = lf7Var3;
        }
        byte b2 = 9;
        lf7Var3.d(this, new re6(this, b2));
        tg0 tg0Var4 = this.m0;
        lf7 lf7Var4 = tg0Var4.s;
        if (lf7Var4 == null) {
            lf7Var4 = new lf7();
            tg0Var4.s = lf7Var4;
        }
        lf7Var4.d(this, new x5d(this, b2));
        tg0 tg0Var5 = this.m0;
        lf7 lf7Var5 = tg0Var5.t;
        if (lf7Var5 == null) {
            lf7Var5 = new lf7();
            tg0Var5.t = lf7Var5;
        }
        byte b3 = 1;
        lf7Var5.d(this, new ag0(this, b3));
        tg0 tg0Var6 = this.m0;
        lf7 lf7Var6 = tg0Var6.v;
        if (lf7Var6 == null) {
            lf7Var6 = new lf7();
            tg0Var6.v = lf7Var6;
        }
        lf7Var6.d(this, new bg0(this, b3));
    }
}
