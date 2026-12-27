package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.security.identity.IdentityCredential;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Signature;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class p9e {
    /* renamed from: a */
    public static og0 m21608a() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyGenParameterSpec.Builder m61b = a03.m61b("androidxBiometric", 3);
            a03.m63d(m61b);
            a03.m64e(m61b);
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            a03.m62c(keyGenerator, a03.m60a(m61b));
            keyGenerator.generateKey();
            SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, secretKey);
            return new og0(cipher);
        } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException e) {
            Log.w("CryptoObjectUtils", "Failed to create fake crypto object.", e);
            return null;
        }
    }

    /* renamed from: b */
    public static BiometricPrompt.CryptoObject m21609b(og0 og0Var) {
        IdentityCredential identityCredential;
        if (og0Var == null) {
            return null;
        }
        Cipher cipher = og0Var.f48889b;
        if (cipher != null) {
            return b03.m2053b(cipher);
        }
        Signature signature = og0Var.f48888a;
        if (signature != null) {
            return b03.m2052a(signature);
        }
        Mac mac = og0Var.f48890c;
        if (mac != null) {
            return b03.m2054c(mac);
        }
        if (Build.VERSION.SDK_INT < 30 || (identityCredential = og0Var.f48891d) == null) {
            return null;
        }
        return c03.m3417a(identityCredential);
    }
}
