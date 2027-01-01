package p000;

import android.hardware.biometrics.BiometricPrompt;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zz2 {
    /* renamed from: a */
    public static BiometricPrompt.CryptoObject m34409a(Signature signature) {
        return new BiometricPrompt.CryptoObject(signature);
    }

    /* renamed from: b */
    public static BiometricPrompt.CryptoObject m34410b(Cipher cipher) {
        return new BiometricPrompt.CryptoObject(cipher);
    }

    /* renamed from: c */
    public static BiometricPrompt.CryptoObject m34411c(Mac mac) {
        return new BiometricPrompt.CryptoObject(mac);
    }

    /* renamed from: d */
    public static Cipher m34412d(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getCipher();
    }

    /* renamed from: e */
    public static Mac m34413e(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getMac();
    }

    /* renamed from: f */
    public static Signature m34414f(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getSignature();
    }
}
