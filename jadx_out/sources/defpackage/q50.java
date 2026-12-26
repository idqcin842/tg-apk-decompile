package defpackage;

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
    public final /* synthetic */ t50 a;

    public q50(t50 t50Var) {
        this.a = t50Var;
    }

    public void onAuthenticationError(int i, CharSequence charSequence) {
        this.a.a(i, charSequence);
    }

    public void onAuthenticationFailed() {
        WeakReference weakReference = ((rg0) this.a).a;
        if (weakReference.get() == null || !((tg0) weakReference.get()).l) {
            return;
        }
        tg0 tg0Var = (tg0) weakReference.get();
        lf7 lf7Var = tg0Var.s;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.s = lf7Var;
        }
        tg0.f(lf7Var, Boolean.TRUE);
    }

    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        BiometricPrompt.CryptoObject cryptoObject;
        IdentityCredential b;
        og0 og0Var = null;
        if (authenticationResult != null && (cryptoObject = authenticationResult.getCryptoObject()) != null) {
            Cipher d = b03.d(cryptoObject);
            if (d != null) {
                og0Var = new og0(d);
            } else {
                Signature f = b03.f(cryptoObject);
                if (f != null) {
                    og0Var = new og0(f);
                } else {
                    Mac e = b03.e(cryptoObject);
                    if (e != null) {
                        og0Var = new og0(e);
                    } else if (Build.VERSION.SDK_INT >= 30 && (b = c03.b(cryptoObject)) != null) {
                        og0Var = new og0(b);
                    }
                }
            }
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = -1;
        if (i >= 30) {
            if (authenticationResult != null) {
                i2 = s50.a(authenticationResult);
            }
        } else if (i != 29) {
            i2 = 2;
        }
        this.a.b(new ng0(og0Var, i2));
    }

    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }
}
