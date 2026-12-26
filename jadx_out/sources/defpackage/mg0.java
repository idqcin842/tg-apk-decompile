package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mg0 {
    public final lg0 a;
    public final BiometricManager b;
    public final ch0 c;

    public mg0(lg0 lg0Var) {
        Context context = lg0Var.a;
        this.a = lg0Var;
        int i = Build.VERSION.SDK_INT;
        this.b = i >= 29 ? jg0.b(context) : null;
        this.c = i <= 29 ? new ch0(context, (char) 0) : null;
    }

    public final int a(int i) {
        BiometricPrompt.CryptoObject b;
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 1;
        if (i2 >= 30) {
            BiometricManager biometricManager = this.b;
            if (biometricManager != null) {
                return kg0.a(biometricManager, i);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (!cnd.c(i)) {
            return -2;
        }
        if (i != 0) {
            lg0 lg0Var = this.a;
            Context context = lg0Var.a;
            if (xt5.a(context) != null) {
                int i4 = 0;
                if (cnd.b(i)) {
                    KeyguardManager a = xt5.a(context);
                    return a == null ? false : xt5.b(a) ? 0 : 11;
                }
                if (i2 != 29) {
                    if (i2 != 28) {
                        return b();
                    }
                    if (context == null || context.getPackageManager() == null || !bs7.a(context.getPackageManager())) {
                        return 12;
                    }
                    KeyguardManager a2 = xt5.a(lg0Var.a);
                    return !(a2 == null ? false : xt5.b(a2)) ? b() : b() == 0 ? 0 : -1;
                }
                if ((i & zk7.d4) == 255) {
                    BiometricManager biometricManager2 = this.b;
                    if (biometricManager2 != null) {
                        return jg0.a(biometricManager2);
                    }
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                    return 1;
                }
                Method c = jg0.c();
                if (c != null && (b = p9e.b(p9e.a())) != null) {
                    try {
                        Object invoke = c.invoke(this.b, b);
                        if (invoke instanceof Integer) {
                            return ((Integer) invoke).intValue();
                        }
                        Log.w("BiometricManager", "Invalid return type for canAuthenticate(CryptoObject).");
                    } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
                        Log.w("BiometricManager", "Failed to invoke canAuthenticate(CryptoObject).", e);
                    }
                }
                BiometricManager biometricManager3 = this.b;
                if (biometricManager3 == null) {
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                } else {
                    i3 = jg0.a(biometricManager3);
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
                KeyguardManager a3 = xt5.a(lg0Var.a);
                if (!(a3 == null ? false : xt5.b(a3))) {
                    i4 = b();
                } else if (b() != 0) {
                    i4 = -1;
                }
                return i4;
            }
        }
        return 12;
    }

    public final int b() {
        ch0 ch0Var = this.c;
        if (ch0Var == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        Context context = ch0Var.a;
        FingerprintManager c = be4.c(context);
        if (c == null || !be4.e(c)) {
            return 12;
        }
        FingerprintManager c2 = be4.c(context);
        return (c2 == null || !be4.d(c2)) ? 11 : 0;
    }
}
