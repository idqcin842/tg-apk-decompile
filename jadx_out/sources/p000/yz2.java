package p000;

import android.security.keystore.KeyGenParameterSpec;
import javax.crypto.KeyGenerator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class yz2 {
    /* renamed from: a */
    public static KeyGenParameterSpec m33342a(KeyGenParameterSpec.Builder builder) {
        return builder.build();
    }

    /* renamed from: b */
    public static KeyGenParameterSpec.Builder m33343b(String str, int i) {
        return new KeyGenParameterSpec.Builder(str, i);
    }

    /* renamed from: c */
    public static void m33344c(KeyGenerator keyGenerator, KeyGenParameterSpec keyGenParameterSpec) {
        keyGenerator.init(keyGenParameterSpec);
    }

    /* renamed from: d */
    public static void m33345d(KeyGenParameterSpec.Builder builder) {
        builder.setBlockModes("CBC");
    }

    /* renamed from: e */
    public static void m33346e(KeyGenParameterSpec.Builder builder) {
        builder.setEncryptionPaddings("PKCS7Padding");
    }
}
