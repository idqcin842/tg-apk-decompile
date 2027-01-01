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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class n1h {
    /* renamed from: a */
    public static jh0 m17300a() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyGenParameterSpec.Builder m33343b = yz2.m33343b("androidxBiometric", 3);
            yz2.m33345d(m33343b);
            yz2.m33346e(m33343b);
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            yz2.m33344c(keyGenerator, yz2.m33342a(m33343b));
            keyGenerator.generateKey();
            SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, secretKey);
            return new jh0(cipher);
        } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException e) {
            Log.w("CryptoObjectUtils", "Failed to create fake crypto object.", e);
            return null;
        }
    }

    /* renamed from: b */
    public static BiometricPrompt.CryptoObject m17301b(jh0 jh0Var) {
        IdentityCredential identityCredential;
        if (jh0Var == null) {
            return null;
        }
        Cipher cipher = jh0Var.f34172b;
        if (cipher != null) {
            return zz2.m34410b(cipher);
        }
        Signature signature = jh0Var.f34171a;
        if (signature != null) {
            return zz2.m34409a(signature);
        }
        Mac mac = jh0Var.f34173c;
        if (mac != null) {
            return zz2.m34411c(mac);
        }
        if (Build.VERSION.SDK_INT < 30 || (identityCredential = jh0Var.f34174d) == null) {
            return null;
        }
        return a03.m15a(identityCredential);
    }
}
