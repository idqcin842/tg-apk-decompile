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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mg0 {

    /* renamed from: a */
    public final lg0 f42238a;

    /* renamed from: b */
    public final BiometricManager f42239b;

    /* renamed from: c */
    public final ch0 f42240c;

    public mg0(lg0 lg0Var) {
        Context context = lg0Var.f39265a;
        this.f42238a = lg0Var;
        int i = Build.VERSION.SDK_INT;
        this.f42239b = i >= 29 ? jg0.m13252b(context) : null;
        this.f42240c = i <= 29 ? new ch0(context, (char) 0) : null;
    }

    /* renamed from: a */
    public final int m15617a(int i) {
        BiometricPrompt.CryptoObject m21609b;
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 1;
        if (i2 >= 30) {
            BiometricManager biometricManager = this.f42239b;
            if (biometricManager != null) {
                return kg0.m14038a(biometricManager, i);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (!cnd.m4351c(i)) {
            return -2;
        }
        if (i != 0) {
            lg0 lg0Var = this.f42238a;
            Context context = lg0Var.f39265a;
            if (xt5.m30976a(context) != null) {
                int i4 = 0;
                if (cnd.m4350b(i)) {
                    KeyguardManager m30976a = xt5.m30976a(context);
                    return m30976a == null ? false : xt5.m30977b(m30976a) ? 0 : 11;
                }
                if (i2 != 29) {
                    if (i2 != 28) {
                        return m15618b();
                    }
                    if (context == null || context.getPackageManager() == null || !bs7.m3233a(context.getPackageManager())) {
                        return 12;
                    }
                    KeyguardManager m30976a2 = xt5.m30976a(lg0Var.f39265a);
                    return !(m30976a2 == null ? false : xt5.m30977b(m30976a2)) ? m15618b() : m15618b() == 0 ? 0 : -1;
                }
                if ((i & zk7.f90703d4) == 255) {
                    BiometricManager biometricManager2 = this.f42239b;
                    if (biometricManager2 != null) {
                        return jg0.m13251a(biometricManager2);
                    }
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                    return 1;
                }
                Method m13253c = jg0.m13253c();
                if (m13253c != null && (m21609b = p9e.m21609b(p9e.m21608a())) != null) {
                    try {
                        Object invoke = m13253c.invoke(this.f42239b, m21609b);
                        if (invoke instanceof Integer) {
                            return ((Integer) invoke).intValue();
                        }
                        Log.w("BiometricManager", "Invalid return type for canAuthenticate(CryptoObject).");
                    } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
                        Log.w("BiometricManager", "Failed to invoke canAuthenticate(CryptoObject).", e);
                    }
                }
                BiometricManager biometricManager3 = this.f42239b;
                if (biometricManager3 == null) {
                    Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
                } else {
                    i3 = jg0.m13251a(biometricManager3);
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
                KeyguardManager m30976a3 = xt5.m30976a(lg0Var.f39265a);
                if (!(m30976a3 == null ? false : xt5.m30977b(m30976a3))) {
                    i4 = m15618b();
                } else if (m15618b() != 0) {
                    i4 = -1;
                }
                return i4;
            }
        }
        return 12;
    }

    /* renamed from: b */
    public final int m15618b() {
        ch0 ch0Var = this.f42240c;
        if (ch0Var == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        Context context = ch0Var.f8444a;
        FingerprintManager m2674c = be4.m2674c(context);
        if (m2674c == null || !be4.m2676e(m2674c)) {
            return 12;
        }
        FingerprintManager m2674c2 = be4.m2674c(context);
        return (m2674c2 == null || !be4.m2675d(m2674c2)) ? 11 : 0;
    }
}
