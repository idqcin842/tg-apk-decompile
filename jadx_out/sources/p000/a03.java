package p000;

import android.security.keystore.KeyGenParameterSpec;
import javax.crypto.KeyGenerator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class a03 {
    /* renamed from: a */
    public static KeyGenParameterSpec m60a(KeyGenParameterSpec.Builder builder) {
        return builder.build();
    }

    /* renamed from: b */
    public static KeyGenParameterSpec.Builder m61b(String str, int i) {
        return new KeyGenParameterSpec.Builder(str, i);
    }

    /* renamed from: c */
    public static void m62c(KeyGenerator keyGenerator, KeyGenParameterSpec keyGenParameterSpec) {
        keyGenerator.init(keyGenParameterSpec);
    }

    /* renamed from: d */
    public static void m63d(KeyGenParameterSpec.Builder builder) {
        builder.setBlockModes("CBC");
    }

    /* renamed from: e */
    public static void m64e(KeyGenParameterSpec.Builder builder) {
        builder.setEncryptionPaddings("PKCS7Padding");
    }
}
