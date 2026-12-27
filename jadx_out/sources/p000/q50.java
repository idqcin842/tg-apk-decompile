package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.security.identity.IdentityCredential;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q50 extends BiometricPrompt$AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ t50 f58987a;

    public q50(t50 t50Var) {
        this.f58987a = t50Var;
    }

    public void onAuthenticationError(int i, CharSequence charSequence) {
        this.f58987a.mo23514a(i, charSequence);
    }

    public void onAuthenticationFailed() {
        WeakReference weakReference = ((rg0) this.f58987a).f63166a;
        if (weakReference.get() == null || !((tg0) weakReference.get()).f70219l) {
            return;
        }
        tg0 tg0Var = (tg0) weakReference.get();
        lf7 lf7Var = tg0Var.f70226s;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70226s = lf7Var;
        }
        tg0.m25715f(lf7Var, Boolean.TRUE);
    }

    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        BiometricPrompt.CryptoObject cryptoObject;
        IdentityCredential m3418b;
        og0 og0Var = null;
        if (authenticationResult != null && (cryptoObject = authenticationResult.getCryptoObject()) != null) {
            Cipher m2055d = b03.m2055d(cryptoObject);
            if (m2055d != null) {
                og0Var = new og0(m2055d);
            } else {
                Signature m2057f = b03.m2057f(cryptoObject);
                if (m2057f != null) {
                    og0Var = new og0(m2057f);
                } else {
                    Mac m2056e = b03.m2056e(cryptoObject);
                    if (m2056e != null) {
                        og0Var = new og0(m2056e);
                    } else if (Build.VERSION.SDK_INT >= 30 && (m3418b = c03.m3418b(cryptoObject)) != null) {
                        og0Var = new og0(m3418b);
                    }
                }
            }
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = -1;
        if (i >= 30) {
            if (authenticationResult != null) {
                i2 = s50.m24136a(authenticationResult);
            }
        } else if (i != 29) {
            i2 = 2;
        }
        this.f58987a.mo23515b(new ng0(og0Var, i2));
    }

    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }
}
