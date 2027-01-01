package p000;

import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class eh0 {
    /* renamed from: a */
    public static int m6019a(BiometricManager biometricManager) {
        return biometricManager.canAuthenticate();
    }

    /* renamed from: b */
    public static BiometricManager m6020b(Context context) {
        return (BiometricManager) context.getSystemService(BiometricManager.class);
    }

    /* renamed from: c */
    public static Method m6021c() {
        try {
            return BiometricManager.class.getMethod("canAuthenticate", BiometricPrompt.CryptoObject.class);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }
}
