package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hh0 {

    /* renamed from: a */
    public final gh0 f26981a;

    /* renamed from: b */
    public final BiometricManager f26982b;

    /* renamed from: c */
    public final n13 f26983c;

    public hh0(gh0 gh0Var) {
        Context context = gh0Var.f22421a;
        this.f26981a = gh0Var;
        int i = Build.VERSION.SDK_INT;
        this.f26982b = i >= 29 ? eh0.m6020b(context) : null;
        this.f26983c = i <= 29 ? new n13(context) : null;
    }

    /* renamed from: a */
    public final int m10647a(int i) {
        BiometricPrompt.CryptoObject m17301b;
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 1;
        if (i2 >= 30) {
            BiometricManager biometricManager = this.f26982b;
            if (biometricManager != null) {
                return fh0.m7030a(biometricManager, i);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (!zdg.m34052c(i)) {
            return -2;
        }
        if (i != 0) {
            gh0 gh0Var = this.f26981a;
            Context context = gh0Var.f22421a;
            if (kw5.m14888a(context) != null) {
                int i4 = 0;
                if (zdg.m34051b(i)) {
                    KeyguardManager m14888a = kw5.m14888a(context);
                    return m14888a == null ? false : kw5.m14889b(m14888a) ? 0 : 11;
                }
                if (i2 != 29) {
                    if (i2 != 28) {
                        return m10648b();
                    }
                    if (context == null || context.getPackageManager() == null || !mu7.m17125a(context.getPackageManager())) {
                        return 12;
                    }
                    KeyguardManager m14888a2 = kw5.m14888a(gh0Var.f22421a);
                    return !(m14888a2 == null ? false : kw5.m14889b(m14888a2)) ? m10648b() : m10648b() == 0 ? 0 : -1;
                }
                if ((i & xm7.f86684d4) == 255) {
                    BiometricManager biometricManager2 = this.f26982b;
                    if (biometricManager2 != null) {
                        return eh0.m6019a(biometricManager2);
                    }
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                    return 1;
                }
                Method m6021c = eh0.m6021c();
                if (m6021c != null && (m17301b = n1h.m17301b(n1h.m17300a())) != null) {
                    try {
                        Object invoke = m6021c.invoke(this.f26982b, m17301b);
                        if (invoke instanceof Integer) {
                            return ((Integer) invoke).intValue();
                        }
                        Log.w("BiometricManager", "Invalid return type for canAuthenticate(CryptoObject).");
                    } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
                        Log.w("BiometricManager", "Failed to invoke canAuthenticate(CryptoObject).", e);
                    }
                }
                BiometricManager biometricManager3 = this.f26982b;
                if (biometricManager3 == null) {
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                } else {
                    i3 = eh0.m6019a(biometricManager3);
                }
                String str = Build.MODEL;
                if (Build.VERSION.SDK_INT < 30 && str != null) {
                    for (String str2 : context.getResources().getStringArray(R.array.assume_strong_biometrics_models)) {
                        if (str.equals(str2)) {
                            return i3;
                        }
                    }
                }
                if (i3 != 0) {
                    return i3;
                }
                KeyguardManager m14888a3 = kw5.m14888a(gh0Var.f22421a);
                if (!(m14888a3 == null ? false : kw5.m14889b(m14888a3))) {
                    i4 = m10648b();
                } else if (m10648b() != 0) {
                    i4 = -1;
                }
                return i4;
            }
        }
        return 12;
    }

    /* renamed from: b */
    public final int m10648b() {
        n13 n13Var = this.f26983c;
        if (n13Var == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        Context context = n13Var.f45513a;
        FingerprintManager m31928c = xf4.m31928c(context);
        if (m31928c == null || !xf4.m31930e(m31928c)) {
            return 12;
        }
        FingerprintManager m31928c2 = xf4.m31928c(context);
        return (m31928c2 == null || !xf4.m31929d(m31928c2)) ? 11 : 0;
    }
}
