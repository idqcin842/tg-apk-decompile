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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class dh0 extends jm4 {

    /* renamed from: o0 */
    public final Handler f12081o0 = new Handler(Looper.getMainLooper());

    /* renamed from: p0 */
    public oh0 f12082p0;

    @Override // p000.jm4
    /* renamed from: H */
    public final void mo4883H() {
        this.f34682Y = true;
        if (Build.VERSION.SDK_INT == 29 && zdg.m34051b(this.f12082p0.m18617c())) {
            oh0 oh0Var = this.f12082p0;
            oh0Var.f50862o = true;
            this.f12081o0.postDelayed(new ch0(oh0Var, (byte) 2), 250L);
        }
    }

    @Override // p000.jm4
    /* renamed from: I */
    public final void mo4884I() {
        this.f34682Y = true;
        if (Build.VERSION.SDK_INT >= 29 || this.f12082p0.f50860m) {
            return;
        }
        mm4 m13551k = m13551k();
        if (m13551k == null || !m13551k.isChangingConfigurations()) {
            m4885O(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O */
    public final void m4885O(int i) {
        if (i == 3 || !this.f12082p0.f50862o) {
            if (m4889S()) {
                this.f12082p0.f50857j = i;
                if (i == 1) {
                    m4892V(10, o5h.m18305a(m13553n(), 10));
                }
            }
            oh0 oh0Var = this.f12082p0;
            hv6 hv6Var = oh0Var.f50854g;
            if (hv6Var == null) {
                hv6Var = new hv6((byte) 13, false);
                oh0Var.f50854g = hv6Var;
            }
            CancellationSignal cancellationSignal = (CancellationSignal) hv6Var.f28330b;
            if (cancellationSignal != null) {
                try {
                    i81.m11538a(cancellationSignal);
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                hv6Var.f28330b = null;
            }
            a11 a11Var = (a11) hv6Var.f28331c;
            if (a11Var != null) {
                try {
                    a11Var.m71k();
                } catch (NullPointerException e2) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e2);
                }
                hv6Var.f28331c = null;
            }
        }
    }

    /* renamed from: P */
    public final void m4886P() {
        this.f12082p0.f50858k = false;
        m4887Q();
        if (!this.f12082p0.f50860m && m13559t()) {
            tb0 tb0Var = new tb0(m13555p());
            tb0Var.m27664h(this);
            tb0Var.m27661e(true, true);
        }
        Context m13553n = m13553n();
        if (m13553n != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT != 29 || str == null) {
                return;
            }
            for (String str2 : m13553n.getResources().getStringArray(R.array.delay_showing_prompt_models)) {
                if (str.equals(str2)) {
                    oh0 oh0Var = this.f12082p0;
                    oh0Var.f50861n = true;
                    this.f12081o0.postDelayed(new ch0(oh0Var, (byte) 1), 600L);
                    return;
                }
            }
        }
    }

    /* renamed from: Q */
    public final void m4887Q() {
        this.f12082p0.f50858k = false;
        if (m13559t()) {
            mn4 m13555p = m13555p();
            vf4 vf4Var = (vf4) m13555p.m16957D("androidx.biometric.FingerprintDialogFragment");
            if (vf4Var != null) {
                if (vf4Var.m13559t()) {
                    vf4Var.m25925O(false);
                    return;
                }
                tb0 tb0Var = new tb0(m13555p);
                tb0Var.m27664h(vf4Var);
                tb0Var.m27661e(true, true);
            }
        }
    }

    /* renamed from: R */
    public final boolean m4888R() {
        return Build.VERSION.SDK_INT <= 28 && zdg.m34051b(this.f12082p0.m18617c());
    }

    /* renamed from: S */
    public final boolean m4889S() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            mm4 m13551k = m13551k();
            if (m13551k != null && this.f12082p0.f50852e != null) {
                String str = Build.MANUFACTURER;
                String str2 = Build.MODEL;
                if (i == 28) {
                    if (str != null) {
                        for (String str3 : m13551k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                            if (str.equalsIgnoreCase(str3)) {
                                break;
                            }
                        }
                    }
                    String str4 = Build.MODEL;
                    if (str4 != null) {
                        for (String str5 : m13551k.getResources().getStringArray(R.array.crypto_fingerprint_fallback_prefixes)) {
                            if (!str4.startsWith(str5)) {
                            }
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT != 28) {
                return false;
            }
            Context m13553n = m13553n();
            return m13553n == null || m13553n.getPackageManager() == null || !mu7.m17125a(m13553n.getPackageManager());
        }
        return true;
    }

    /* renamed from: T */
    public final void m4890T() {
        mm4 m13551k = m13551k();
        if (m13551k == null) {
            Log.e("BiometricFragment", "Failed to check device credential. Client FragmentActivity not found.");
            return;
        }
        KeyguardManager m14888a = kw5.m14888a(m13551k);
        if (m14888a == null) {
            m4891U(12, m13556q(R.string.generic_error_no_keyguard));
            return;
        }
        oh0 oh0Var = this.f12082p0;
        kh0 kh0Var = oh0Var.f50851d;
        String str = kh0Var != null ? kh0Var.f37449a : null;
        oh0Var.getClass();
        kh0 kh0Var2 = this.f12082p0.f50851d;
        Intent m31959a = xg0.m31959a(m14888a, str, kh0Var2 != null ? kh0Var2.f37450b : null);
        if (m31959a == null) {
            m4891U(14, m13556q(R.string.generic_error_no_device_credential));
            return;
        }
        this.f12082p0.f50860m = true;
        if (m4889S()) {
            m4887Q();
        }
        m31959a.setFlags(134742016);
        startActivityForResult(m31959a, 1);
    }

    /* renamed from: U */
    public final void m4891U(int i, CharSequence charSequence) {
        m4892V(i, charSequence);
        m4886P();
    }

    /* renamed from: V */
    public final void m4892V(int i, CharSequence charSequence) {
        oh0 oh0Var = this.f12082p0;
        if (oh0Var.f50860m) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
            return;
        }
        if (!oh0Var.f50859l) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            return;
        }
        oh0Var.f50859l = false;
        Executor executor = oh0Var.f50849b;
        if (executor == null) {
            executor = new bh0((byte) 1);
        }
        executor.execute(new tg0(this, i, charSequence, (byte) 0));
    }

    /* renamed from: W */
    public final void m4893W(ih0 ih0Var) {
        oh0 oh0Var = this.f12082p0;
        if (oh0Var.f50859l) {
            boolean z = false;
            oh0Var.f50859l = false;
            Executor executor = oh0Var.f50849b;
            if (executor == null) {
                executor = new bh0((byte) 1);
            }
            executor.execute(new kq4((Object) this, (Object) ih0Var, z, (byte) 3));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        m4886P();
    }

    /* renamed from: X */
    public final void m4894X(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = m13556q(R.string.default_error_msg);
        }
        this.f12082p0.m18618d(2);
        oh0 oh0Var = this.f12082p0;
        gh7 gh7Var = oh0Var.f50872y;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50872y = gh7Var;
        }
        oh0.m18616f(gh7Var, charSequence);
    }

    /* renamed from: Y */
    public final void m4895Y() {
        int i;
        CancellationSignal cancellationSignal;
        if (this.f12082p0.f50858k) {
            return;
        }
        if (m13553n() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        oh0 oh0Var = this.f12082p0;
        byte b = 1;
        oh0Var.f50858k = true;
        oh0Var.f50859l = true;
        byte b2 = 13;
        boolean z = false;
        String str = null;
        r5 = null;
        r5 = null;
        r5 = null;
        iq2 iq2Var = null;
        if (!m4889S()) {
            BiometricPrompt.Builder m32928d = yg0.m32928d(m13541K().getApplicationContext());
            oh0 oh0Var2 = this.f12082p0;
            kh0 kh0Var = oh0Var2.f50851d;
            String str2 = kh0Var != null ? kh0Var.f37449a : null;
            oh0Var2.getClass();
            kh0 kh0Var2 = this.f12082p0.f50851d;
            String str3 = kh0Var2 != null ? kh0Var2.f37450b : null;
            if (str2 != null) {
                yg0.m32931g(m32928d, str2);
            }
            if (str3 != null) {
                yg0.m32929e(m32928d, str3);
            }
            oh0 oh0Var3 = this.f12082p0;
            String str4 = oh0Var3.f50856i;
            if (str4 != null) {
                str = str4;
            } else {
                kh0 kh0Var3 = oh0Var3.f50851d;
                if (kh0Var3 != null && (str = kh0Var3.f37451c) == null) {
                    str = "";
                }
            }
            if (!TextUtils.isEmpty(str)) {
                Executor executor = this.f12082p0.f50849b;
                if (executor == null) {
                    executor = new bh0((byte) 1);
                }
                oh0 oh0Var4 = this.f12082p0;
                nh0 nh0Var = oh0Var4.f50855h;
                if (nh0Var == null) {
                    nh0Var = new nh0(oh0Var4);
                    oh0Var4.f50855h = nh0Var;
                }
                yg0.m32930f(m32928d, str, executor, nh0Var);
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                kh0 kh0Var4 = this.f12082p0.f50851d;
                zg0.m34068a(m32928d, true);
            }
            int m18617c = this.f12082p0.m18617c();
            if (i2 >= 30) {
                ah0.m782a(m32928d, m18617c);
            } else if (i2 >= 29) {
                zg0.m34069b(m32928d, zdg.m34051b(m18617c));
            }
            BiometricPrompt m32927c = yg0.m32927c(m32928d);
            Context m13553n = m13553n();
            BiometricPrompt.CryptoObject m17301b = n1h.m17301b(this.f12082p0.f50852e);
            oh0 oh0Var5 = this.f12082p0;
            hv6 hv6Var = oh0Var5.f50854g;
            if (hv6Var == null) {
                hv6Var = new hv6(b2, z);
                oh0Var5.f50854g = hv6Var;
            }
            CancellationSignal cancellationSignal2 = (CancellationSignal) hv6Var.f28330b;
            if (cancellationSignal2 == null) {
                cancellationSignal2 = i81.m11539b();
                hv6Var.f28330b = cancellationSignal2;
            }
            bh0 bh0Var = new bh0((byte) 0);
            oh0 oh0Var6 = this.f12082p0;
            t60 t60Var = oh0Var6.f50853f;
            if (t60Var == null) {
                t60Var = new t60(new mh0(oh0Var6));
                oh0Var6.f50853f = t60Var;
            }
            BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback = t60Var.f71302a;
            if (biometricPrompt$AuthenticationCallback == null) {
                biometricPrompt$AuthenticationCallback = q60.m24443a(t60Var.f71304c);
                t60Var.f71302a = biometricPrompt$AuthenticationCallback;
            }
            try {
                if (m17301b == null) {
                    yg0.m32926b(m32927c, cancellationSignal2, bh0Var, biometricPrompt$AuthenticationCallback);
                } else {
                    yg0.m32925a(m32927c, m17301b, cancellationSignal2, bh0Var, biometricPrompt$AuthenticationCallback);
                }
                return;
            } catch (NullPointerException e) {
                Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e);
                m4891U(1, m13553n != null ? m13553n.getString(R.string.default_error_msg) : "");
                return;
            }
        }
        Context applicationContext = m13541K().getApplicationContext();
        FingerprintManager m31928c = xf4.m31928c(applicationContext);
        if (m31928c == null || !xf4.m31930e(m31928c)) {
            i = 12;
        } else {
            FingerprintManager m31928c2 = xf4.m31928c(applicationContext);
            i = (m31928c2 == null || !xf4.m31929d(m31928c2)) ? 11 : 0;
        }
        if (i != 0) {
            m4891U(i, o5h.m18305a(applicationContext, i));
            return;
        }
        if (m13559t()) {
            this.f12082p0.f50868u = true;
            String str5 = Build.MODEL;
            if (Build.VERSION.SDK_INT == 28 && str5 != null) {
                for (String str6 : applicationContext.getResources().getStringArray(R.array.hide_fingerprint_instantly_prefixes)) {
                    if (str5.startsWith(str6)) {
                        break;
                    }
                }
            }
            this.f12081o0.postDelayed(new ug0(this, (byte) 1), 500L);
            vf4 vf4Var = new vf4();
            mn4 m13555p = m13555p();
            vf4Var.f65781B0 = false;
            vf4Var.f65782C0 = true;
            tb0 tb0Var = new tb0(m13555p);
            tb0Var.f71718o = true;
            tb0Var.m27662f(0, vf4Var, "androidx.biometric.FingerprintDialogFragment");
            tb0Var.m27661e(false, true);
            oh0 oh0Var7 = this.f12082p0;
            oh0Var7.f50857j = (byte) 0;
            jh0 jh0Var = oh0Var7.f50852e;
            if (jh0Var != null) {
                Cipher cipher = jh0Var.f34172b;
                if (cipher != null) {
                    iq2Var = new iq2(cipher);
                } else {
                    Signature signature = jh0Var.f34171a;
                    if (signature != null) {
                        iq2Var = new iq2(signature);
                    } else {
                        Mac mac = jh0Var.f34173c;
                        if (mac != null) {
                            iq2Var = new iq2(mac);
                        } else if (Build.VERSION.SDK_INT >= 30 && jh0Var.f34174d != null) {
                            Log.e("CryptoObjectUtils", "Identity credential is not supported by FingerprintManager.");
                        }
                    }
                }
            }
            oh0 oh0Var8 = this.f12082p0;
            hv6 hv6Var2 = oh0Var8.f50854g;
            if (hv6Var2 == null) {
                hv6Var2 = new hv6(b2, z);
                oh0Var8.f50854g = hv6Var2;
            }
            a11 a11Var = (a11) hv6Var2.f28331c;
            if (a11Var == null) {
                a11Var = new a11(b);
                hv6Var2.f28331c = a11Var;
            }
            oh0 oh0Var9 = this.f12082p0;
            t60 t60Var2 = oh0Var9.f50853f;
            if (t60Var2 == null) {
                t60Var2 = new t60(new mh0(oh0Var9));
                oh0Var9.f50853f = t60Var2;
            }
            vk9 vk9Var = t60Var2.f71303b;
            if (vk9Var == null) {
                vk9Var = new vk9((Object) t60Var2, (byte) 8);
                t60Var2.f71303b = vk9Var;
            }
            try {
                synchronized (a11Var) {
                    if (((CancellationSignal) a11Var.f142c) == null) {
                        CancellationSignal cancellationSignal3 = new CancellationSignal();
                        a11Var.f142c = cancellationSignal3;
                        if (a11Var.f141b) {
                            cancellationSignal3.cancel();
                        }
                    }
                    cancellationSignal = (CancellationSignal) a11Var.f142c;
                }
                FingerprintManager m31928c3 = xf4.m31928c(applicationContext);
                if (m31928c3 != null) {
                    xf4.m31926a(m31928c3, xf4.m31932g(iq2Var), cancellationSignal, new wf4(vk9Var));
                }
            } catch (NullPointerException e2) {
                Log.e("BiometricFragment", "Got NPE while authenticating with fingerprint.", e2);
                m4891U(1, o5h.m18305a(applicationContext, 1));
            }
        }
    }

    @Override // p000.jm4
    /* renamed from: x */
    public final void mo4896x(int i, int i2, Intent intent) {
        super.mo4896x(i, i2, intent);
        if (i == 1) {
            this.f12082p0.f50860m = false;
            if (i2 == -1) {
                m4893W(new ih0(null, 1));
            } else {
                m4891U(10, m13556q(R.string.generic_error_user_canceled));
            }
        }
    }

    @Override // p000.jm4
    /* renamed from: z */
    public final void mo4897z(Bundle bundle) {
        super.mo4897z(bundle);
        if (m13551k() == null) {
            return;
        }
        oh0 oh0Var = (oh0) new yl8(m13551k()).m33091H2(oh0.class);
        this.f12082p0 = oh0Var;
        gh7 gh7Var = oh0Var.f50863p;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50863p = gh7Var;
        }
        byte b = 0;
        gh7Var.m8501d(this, new vg0(this, b));
        oh0 oh0Var2 = this.f12082p0;
        gh7 gh7Var2 = oh0Var2.f50864q;
        if (gh7Var2 == null) {
            gh7Var2 = new gh7();
            oh0Var2.f50864q = gh7Var2;
        }
        gh7Var2.m8501d(this, new wg0(this, b));
        oh0 oh0Var3 = this.f12082p0;
        gh7 gh7Var3 = oh0Var3.f50865r;
        if (gh7Var3 == null) {
            gh7Var3 = new gh7();
            oh0Var3.f50865r = gh7Var3;
        }
        gh7Var3.m8501d(this, new vk9((Object) this, (byte) 10));
        oh0 oh0Var4 = this.f12082p0;
        gh7 gh7Var4 = oh0Var4.f50866s;
        if (gh7Var4 == null) {
            gh7Var4 = new gh7();
            oh0Var4.f50866s = gh7Var4;
        }
        gh7Var4.m8501d(this, new qz4((Object) this, (byte) 11));
        oh0 oh0Var5 = this.f12082p0;
        gh7 gh7Var5 = oh0Var5.f50867t;
        if (gh7Var5 == null) {
            gh7Var5 = new gh7();
            oh0Var5.f50867t = gh7Var5;
        }
        byte b2 = 1;
        gh7Var5.m8501d(this, new vg0(this, b2));
        oh0 oh0Var6 = this.f12082p0;
        gh7 gh7Var6 = oh0Var6.f50869v;
        if (gh7Var6 == null) {
            gh7Var6 = new gh7();
            oh0Var6.f50869v = gh7Var6;
        }
        gh7Var6.m8501d(this, new wg0(this, b2));
    }
}
