package p000;

import android.content.Context;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.CancellationSignal;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xf4 {
    /* renamed from: a */
    public static void m31926a(Object obj, Object obj2, CancellationSignal cancellationSignal, wf4 wf4Var) {
        ((FingerprintManager) obj).authenticate((FingerprintManager.CryptoObject) obj2, cancellationSignal, 0, wf4Var, null);
    }

    /* renamed from: b */
    public static FingerprintManager.CryptoObject m31927b(Object obj) {
        return ((FingerprintManager.AuthenticationResult) obj).getCryptoObject();
    }

    /* renamed from: c */
    public static FingerprintManager m31928c(Context context) {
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
    public static boolean m31929d(Object obj) {
        return ((FingerprintManager) obj).hasEnrolledFingerprints();
    }

    /* renamed from: e */
    public static boolean m31930e(Object obj) {
        return ((FingerprintManager) obj).isHardwareDetected();
    }

    /* renamed from: f */
    public static iq2 m31931f(Object obj) {
        FingerprintManager.CryptoObject cryptoObject = (FingerprintManager.CryptoObject) obj;
        if (cryptoObject == null) {
            return null;
        }
        if (cryptoObject.getCipher() != null) {
            return new iq2(cryptoObject.getCipher());
        }
        if (cryptoObject.getSignature() != null) {
            return new iq2(cryptoObject.getSignature());
        }
        if (cryptoObject.getMac() != null) {
            return new iq2(cryptoObject.getMac());
        }
        return null;
    }

    /* renamed from: g */
    public static FingerprintManager.CryptoObject m31932g(iq2 iq2Var) {
        if (iq2Var == null) {
            return null;
        }
        Mac mac = (Mac) iq2Var.f31049d;
        Signature signature = (Signature) iq2Var.f31047b;
        Cipher cipher = (Cipher) iq2Var.f31048c;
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
