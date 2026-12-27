package p000;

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

    /* renamed from: l0 */
    public final Handler f29990l0 = new Handler(Looper.getMainLooper());

    /* renamed from: m0 */
    public tg0 f29991m0;

    @Override // p000.qk4
    /* renamed from: H */
    public final void mo7358H() {
        this.f60091V = true;
        if (Build.VERSION.SDK_INT == 29 && cnd.m4350b(this.f29991m0.m25716c())) {
            tg0 tg0Var = this.f29991m0;
            tg0Var.f70222o = true;
            this.f29990l0.postDelayed(new hg0(tg0Var, (byte) 2), 250L);
        }
    }

    @Override // p000.qk4
    /* renamed from: I */
    public final void mo7359I() {
        this.f60091V = true;
        if (Build.VERSION.SDK_INT >= 29 || this.f29991m0.f70220m) {
            return;
        }
        tk4 m22756k = m22756k();
        if (m22756k == null || !m22756k.isChangingConfigurations()) {
            m11715O(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O */
    public final void m11715O(int i) {
        if (i == 3 || !this.f29991m0.f70222o) {
            if (m11719S()) {
                this.f29991m0.f70217j = i;
                if (i == 1) {
                    m11722V(10, yee.m31561a(m22758n(), 10));
                }
            }
            tg0 tg0Var = this.f29991m0;
            nt6 nt6Var = tg0Var.f70214g;
            if (nt6Var == null) {
                nt6Var = new nt6((byte) 12, false);
                tg0Var.f70214g = nt6Var;
            }
            CancellationSignal cancellationSignal = (CancellationSignal) nt6Var.f46892b;
            if (cancellationSignal != null) {
                try {
                    v71.m27351a(cancellationSignal);
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                nt6Var.f46892b = null;
            }
            k01 k01Var = (k01) nt6Var.f46893c;
            if (k01Var != null) {
                try {
                    k01Var.m13670n();
                } catch (NullPointerException e2) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e2);
                }
                nt6Var.f46893c = null;
            }
        }
    }

    /* renamed from: P */
    public final void m11716P() {
        this.f29991m0.f70218k = false;
        m11717Q();
        if (!this.f29991m0.f70220m && m22764t()) {
            xa0 xa0Var = new xa0(m22760p());
            xa0Var.m30317h(this);
            xa0Var.m30314e(true, true);
        }
        Context m22758n = m22758n();
        if (m22758n != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT != 29 || str == null) {
                return;
            }
            for (String str2 : m22758n.getResources().getStringArray(R.array.delay_showing_prompt_models)) {
                if (str.equals(str2)) {
                    tg0 tg0Var = this.f29991m0;
                    tg0Var.f70221n = true;
                    this.f29990l0.postDelayed(new hg0(tg0Var, (byte) 1), 600L);
                    return;
                }
            }
        }
    }

    /* renamed from: Q */
    public final void m11717Q() {
        this.f29991m0.f70218k = false;
        if (m22764t()) {
            ul4 m22760p = m22760p();
            zd4 zd4Var = (zd4) m22760p.m26855D("androidx.biometric.FingerprintDialogFragment");
            if (zd4Var != null) {
                if (zd4Var.m22764t()) {
                    zd4Var.m7361O(false);
                    return;
                }
                xa0 xa0Var = new xa0(m22760p);
                xa0Var.m30317h(zd4Var);
                xa0Var.m30314e(true, true);
            }
        }
    }

    /* renamed from: R */
    public final boolean m11718R() {
        return Build.VERSION.SDK_INT <= 28 && cnd.m4350b(this.f29991m0.m25716c());
    }

    /* renamed from: S */
    public final boolean m11719S() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            tk4 m22756k = m22756k();
            if (m22756k != null && this.f29991m0.f70212e != null) {
                String str = Build.MANUFACTURER;
                String str2 = Build.MODEL;
                if (i == 28) {
                    if (str != null) {
                        for (String str3 : m22756k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                            if (str.equalsIgnoreCase(str3)) {
                                break;
                            }
                        }
                    }
                    String str4 = Build.MODEL;
                    if (str4 != null) {
                        for (String str5 : m22756k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_prefixes)) {
                            if (!str4.startsWith(str5)) {
                            }
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT != 28) {
                return false;
            }
            Context m22758n = m22758n();
            return m22758n == null || m22758n.getPackageManager() == null || !bs7.m3233a(m22758n.getPackageManager());
        }
        return true;
    }

    /* renamed from: T */
    public final void m11720T() {
        tk4 m22756k = m22756k();
        if (m22756k == null) {
            Log.e("BiometricFragment", "Failed to check device credential. Client FragmentActivity not found.");
            return;
        }
        KeyguardManager m30976a = xt5.m30976a(m22756k);
        if (m30976a == null) {
            m11721U(12, m22761q(R.string.generic_error_no_keyguard));
            return;
        }
        tg0 tg0Var = this.f29991m0;
        pg0 pg0Var = tg0Var.f70211d;
        String str = pg0Var != null ? pg0Var.f57079a : null;
        tg0Var.getClass();
        pg0 pg0Var2 = this.f29991m0.f70211d;
        Intent m4046a = cg0.m4046a(m30976a, str, pg0Var2 != null ? pg0Var2.f57080b : null);
        if (m4046a == null) {
            m11721U(14, m22761q(R.string.generic_error_no_device_credential));
            return;
        }
        this.f29991m0.f70220m = true;
        if (m11719S()) {
            m11717Q();
        }
        m4046a.setFlags(134742016);
        startActivityForResult(m4046a, 1);
    }

    /* renamed from: U */
    public final void m11721U(int i, CharSequence charSequence) {
        m11722V(i, charSequence);
        m11716P();
    }

    /* renamed from: V */
    public final void m11722V(int i, CharSequence charSequence) {
        tg0 tg0Var = this.f29991m0;
        if (tg0Var.f70220m) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
            return;
        }
        if (!tg0Var.f70219l) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            return;
        }
        tg0Var.f70219l = false;
        Executor executor = tg0Var.f70209b;
        if (executor == null) {
            executor = new gg0((byte) 1);
        }
        executor.execute(new yf0(this, i, charSequence, (byte) 0));
    }

    /* renamed from: W */
    public final void m11723W(ng0 ng0Var) {
        tg0 tg0Var = this.f29991m0;
        if (tg0Var.f70219l) {
            boolean z = false;
            tg0Var.f70219l = false;
            Executor executor = tg0Var.f70209b;
            if (executor == null) {
                executor = new gg0((byte) 1);
            }
            executor.execute(new io4(this, ng0Var, z, (byte) 3));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        m11716P();
    }

    /* renamed from: X */
    public final void m11724X(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = m22761q(R.string.default_error_msg);
        }
        this.f29991m0.m25717d(2);
        tg0 tg0Var = this.f29991m0;
        lf7 lf7Var = tg0Var.f70232y;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70232y = lf7Var;
        }
        tg0.m25715f(lf7Var, charSequence);
    }

    /* renamed from: Y */
    public final void m11725Y() {
        int i;
        CancellationSignal cancellationSignal;
        if (this.f29991m0.f70218k) {
            return;
        }
        if (m22758n() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        tg0 tg0Var = this.f29991m0;
        tg0Var.f70218k = true;
        tg0Var.f70219l = true;
        byte b = 12;
        boolean z = false;
        String str = null;
        r5 = null;
        r5 = null;
        r5 = null;
        ce4 ce4Var = null;
        if (!m11719S()) {
            BiometricPrompt.Builder m5600d = dg0.m5600d(m22748K().getApplicationContext());
            tg0 tg0Var2 = this.f29991m0;
            pg0 pg0Var = tg0Var2.f70211d;
            String str2 = pg0Var != null ? pg0Var.f57079a : null;
            tg0Var2.getClass();
            pg0 pg0Var2 = this.f29991m0.f70211d;
            String str3 = pg0Var2 != null ? pg0Var2.f57080b : null;
            if (str2 != null) {
                dg0.m5603g(m5600d, str2);
            }
            if (str3 != null) {
                dg0.m5601e(m5600d, str3);
            }
            tg0 tg0Var3 = this.f29991m0;
            String str4 = tg0Var3.f70216i;
            if (str4 != null) {
                str = str4;
            } else {
                pg0 pg0Var3 = tg0Var3.f70211d;
                if (pg0Var3 != null && (str = pg0Var3.f57081c) == null) {
                    str = "";
                }
            }
            if (!TextUtils.isEmpty(str)) {
                Executor executor = this.f29991m0.f70209b;
                if (executor == null) {
                    executor = new gg0((byte) 1);
                }
                tg0 tg0Var4 = this.f29991m0;
                sg0 sg0Var = tg0Var4.f70215h;
                if (sg0Var == null) {
                    sg0Var = new sg0(tg0Var4);
                    tg0Var4.f70215h = sg0Var;
                }
                dg0.m5602f(m5600d, str, executor, sg0Var);
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                pg0 pg0Var4 = this.f29991m0.f70211d;
                eg0.m6548a(m5600d, true);
            }
            int m25716c = this.f29991m0.m25716c();
            if (i2 >= 30) {
                fg0.m7492a(m5600d, m25716c);
            } else if (i2 >= 29) {
                eg0.m6549b(m5600d, cnd.m4350b(m25716c));
            }
            BiometricPrompt m5599c = dg0.m5599c(m5600d);
            Context m22758n = m22758n();
            BiometricPrompt.CryptoObject m21609b = p9e.m21609b(this.f29991m0.f70212e);
            tg0 tg0Var5 = this.f29991m0;
            nt6 nt6Var = tg0Var5.f70214g;
            if (nt6Var == null) {
                nt6Var = new nt6(b, z);
                tg0Var5.f70214g = nt6Var;
            }
            CancellationSignal cancellationSignal2 = (CancellationSignal) nt6Var.f46892b;
            if (cancellationSignal2 == null) {
                cancellationSignal2 = v71.m27352b();
                nt6Var.f46892b = cancellationSignal2;
            }
            gg0 gg0Var = new gg0((byte) 0);
            tg0 tg0Var6 = this.f29991m0;
            u50 u50Var = tg0Var6.f70213f;
            if (u50Var == null) {
                u50Var = new u50(new rg0(tg0Var6));
                tg0Var6.f70213f = u50Var;
            }
            BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback = u50Var.f72229a;
            if (biometricPrompt$AuthenticationCallback == null) {
                biometricPrompt$AuthenticationCallback = r50.m23315a(u50Var.f72231c);
                u50Var.f72229a = biometricPrompt$AuthenticationCallback;
            }
            try {
                if (m21609b == null) {
                    dg0.m5598b(m5599c, cancellationSignal2, gg0Var, biometricPrompt$AuthenticationCallback);
                } else {
                    dg0.m5597a(m5599c, m21609b, cancellationSignal2, gg0Var, biometricPrompt$AuthenticationCallback);
                }
                return;
            } catch (NullPointerException e) {
                Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e);
                m11721U(1, m22758n != null ? m22758n.getString(R.string.default_error_msg) : "");
                return;
            }
        }
        Context applicationContext = m22748K().getApplicationContext();
        FingerprintManager m2674c = be4.m2674c(applicationContext);
        if (m2674c == null || !be4.m2676e(m2674c)) {
            i = 12;
        } else {
            FingerprintManager m2674c2 = be4.m2674c(applicationContext);
            i = (m2674c2 == null || !be4.m2675d(m2674c2)) ? 11 : 0;
        }
        if (i != 0) {
            m11721U(i, yee.m31561a(applicationContext, i));
            return;
        }
        if (m22764t()) {
            this.f29991m0.f70228u = true;
            String str5 = Build.MODEL;
            if (Build.VERSION.SDK_INT == 28 && str5 != null) {
                for (String str6 : applicationContext.getResources().getStringArray(R.array.hide_fingerprint_instantly_prefixes)) {
                    if (str5.startsWith(str6)) {
                        break;
                    }
                }
            }
            this.f29990l0.postDelayed(new zf0(this, (byte) 1), 500L);
            zd4 zd4Var = new zd4();
            ul4 m22760p = m22760p();
            zd4Var.f17986y0 = false;
            zd4Var.f17987z0 = true;
            xa0 xa0Var = new xa0(m22760p);
            xa0Var.f82981o = true;
            xa0Var.m30315f(0, zd4Var, "androidx.biometric.FingerprintDialogFragment");
            xa0Var.m30314e(false, true);
            tg0 tg0Var7 = this.f29991m0;
            tg0Var7.f70217j = (byte) 0;
            og0 og0Var = tg0Var7.f70212e;
            if (og0Var != null) {
                Cipher cipher = og0Var.f48889b;
                if (cipher != null) {
                    ce4Var = new ce4(cipher);
                } else {
                    Signature signature = og0Var.f48888a;
                    if (signature != null) {
                        ce4Var = new ce4(signature);
                    } else {
                        Mac mac = og0Var.f48890c;
                        if (mac != null) {
                            ce4Var = new ce4(mac);
                        } else if (Build.VERSION.SDK_INT >= 30 && og0Var.f48891d != null) {
                            Log.e("CryptoObjectUtils", "Identity credential is not supported by FingerprintManager.");
                        }
                    }
                }
            }
            tg0 tg0Var8 = this.f29991m0;
            nt6 nt6Var2 = tg0Var8.f70214g;
            if (nt6Var2 == null) {
                nt6Var2 = new nt6(b, z);
                tg0Var8.f70214g = nt6Var2;
            }
            k01 k01Var = (k01) nt6Var2.f46893c;
            if (k01Var == null) {
                k01Var = new k01((byte) 1);
                nt6Var2.f46893c = k01Var;
            }
            tg0 tg0Var9 = this.f29991m0;
            u50 u50Var2 = tg0Var9.f70213f;
            if (u50Var2 == null) {
                u50Var2 = new u50(new rg0(tg0Var9));
                tg0Var9.f70213f = u50Var2;
            }
            x5d x5dVar = u50Var2.f72230b;
            if (x5dVar == null) {
                x5dVar = new x5d(u50Var2, (byte) 7);
                u50Var2.f72230b = x5dVar;
            }
            try {
                synchronized (k01Var) {
                    if (((CancellationSignal) k01Var.f35534c) == null) {
                        CancellationSignal cancellationSignal3 = new CancellationSignal();
                        k01Var.f35534c = cancellationSignal3;
                        if (k01Var.f35533b) {
                            cancellationSignal3.cancel();
                        }
                    }
                    cancellationSignal = (CancellationSignal) k01Var.f35534c;
                }
                FingerprintManager m2674c3 = be4.m2674c(applicationContext);
                if (m2674c3 != null) {
                    be4.m2672a(m2674c3, be4.m2678g(ce4Var), cancellationSignal, new ae4(x5dVar));
                }
            } catch (NullPointerException e2) {
                Log.e("BiometricFragment", "Got NPE while authenticating with fingerprint.", e2);
                m11721U(1, yee.m31561a(applicationContext, 1));
            }
        }
    }

    @Override // p000.qk4
    /* renamed from: x */
    public final void mo11726x(int i, int i2, Intent intent) {
        super.mo11726x(i, i2, intent);
        if (i == 1) {
            this.f29991m0.f70220m = false;
            if (i2 == -1) {
                m11723W(new ng0(null, 1));
            } else {
                m11721U(10, m22761q(R.string.generic_error_user_canceled));
            }
        }
    }

    @Override // p000.qk4
    /* renamed from: z */
    public final void mo7366z(Bundle bundle) {
        super.mo7366z(bundle);
        if (m22756k() == null) {
            return;
        }
        tg0 tg0Var = (tg0) new t49(m22756k()).m25521u(tg0.class);
        this.f29991m0 = tg0Var;
        lf7 lf7Var = tg0Var.f70223p;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70223p = lf7Var;
        }
        byte b = 0;
        lf7Var.m14835d(this, new ag0(this, b));
        tg0 tg0Var2 = this.f29991m0;
        lf7 lf7Var2 = tg0Var2.f70224q;
        if (lf7Var2 == null) {
            lf7Var2 = new lf7();
            tg0Var2.f70224q = lf7Var2;
        }
        lf7Var2.m14835d(this, new bg0(this, b));
        tg0 tg0Var3 = this.f29991m0;
        lf7 lf7Var3 = tg0Var3.f70225r;
        if (lf7Var3 == null) {
            lf7Var3 = new lf7();
            tg0Var3.f70225r = lf7Var3;
        }
        byte b2 = 9;
        lf7Var3.m14835d(this, new re6(this, b2));
        tg0 tg0Var4 = this.f29991m0;
        lf7 lf7Var4 = tg0Var4.f70226s;
        if (lf7Var4 == null) {
            lf7Var4 = new lf7();
            tg0Var4.f70226s = lf7Var4;
        }
        lf7Var4.m14835d(this, new x5d(this, b2));
        tg0 tg0Var5 = this.f29991m0;
        lf7 lf7Var5 = tg0Var5.f70227t;
        if (lf7Var5 == null) {
            lf7Var5 = new lf7();
            tg0Var5.f70227t = lf7Var5;
        }
        byte b3 = 1;
        lf7Var5.m14835d(this, new ag0(this, b3));
        tg0 tg0Var6 = this.f29991m0;
        lf7 lf7Var6 = tg0Var6.f70229v;
        if (lf7Var6 == null) {
            lf7Var6 = new lf7();
            tg0Var6.f70229v = lf7Var6;
        }
        lf7Var6.m14835d(this, new bg0(this, b3));
    }
}
