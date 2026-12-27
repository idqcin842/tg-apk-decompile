package p000;

import android.content.Context;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.CancellationSignal;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class be4 {
    /* renamed from: a */
    public static void m2672a(Object obj, Object obj2, CancellationSignal cancellationSignal, ae4 ae4Var) {
        ((FingerprintManager) obj).authenticate((FingerprintManager.CryptoObject) obj2, cancellationSignal, 0, ae4Var, null);
    }

    /* renamed from: b */
    public static FingerprintManager.CryptoObject m2673b(Object obj) {
        return ((FingerprintManager.AuthenticationResult) obj).getCryptoObject();
    }

    /* renamed from: c */
    public static FingerprintManager m2674c(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i == 23) {
            return (FingerprintManager) context.getSystemService(FingerprintManager.class);
        }
        if (i <= 23 || !context.getPackageManager().hasSystemFeature("android.hardware.fingerprint")) {
            return null;
        }
        return (FingerprintManager) context.getSystemService(FingerprintManager.class);
    }

    /* renamed from: d */
    public static boolean m2675d(Object obj) {
        return ((FingerprintManager) obj).hasEnrolledFingerprints();
    }

    /* renamed from: e */
    public static boolean m2676e(Object obj) {
        return ((FingerprintManager) obj).isHardwareDetected();
    }

    /* renamed from: f */
    public static ce4 m2677f(Object obj) {
        FingerprintManager.CryptoObject cryptoObject = (FingerprintManager.CryptoObject) obj;
        if (cryptoObject == null) {
            return null;
        }
        if (cryptoObject.getCipher() != null) {
            return new ce4(cryptoObject.getCipher());
        }
        if (cryptoObject.getSignature() != null) {
            return new ce4(cryptoObject.getSignature());
        }
        if (cryptoObject.getMac() != null) {
            return new ce4(cryptoObject.getMac());
        }
        return null;
    }

    /* renamed from: g */
    public static FingerprintManager.CryptoObject m2678g(ce4 ce4Var) {
        if (ce4Var == null) {
            return null;
        }
        Mac mac = (Mac) ce4Var.f8191d;
        Signature signature = (Signature) ce4Var.f8189b;
        Cipher cipher = (Cipher) ce4Var.f8190c;
        if (cipher != null) {
            return new FingerprintManager.CryptoObject(cipher);
        }
        if (signature != null) {
            return new FingerprintManager.CryptoObject(signature);
        }
        if (mac != null) {
            return new FingerprintManager.CryptoObject(mac);
        }
        return null;
    }
}
