package p000;

import android.hardware.biometrics.BiometricPrompt;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b03 {
    /* renamed from: a */
    public static BiometricPrompt.CryptoObject m2052a(Signature signature) {
        return new BiometricPrompt.CryptoObject(signature);
    }

    /* renamed from: b */
    public static BiometricPrompt.CryptoObject m2053b(Cipher cipher) {
        return new BiometricPrompt.CryptoObject(cipher);
    }

    /* renamed from: c */
    public static BiometricPrompt.CryptoObject m2054c(Mac mac) {
        return new BiometricPrompt.CryptoObject(mac);
    }

    /* renamed from: d */
    public static Cipher m2055d(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getCipher();
    }

    /* renamed from: e */
    public static Mac m2056e(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getMac();
    }

    /* renamed from: f */
    public static Signature m2057f(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getSignature();
    }
}
