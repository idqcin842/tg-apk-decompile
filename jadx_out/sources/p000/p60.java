package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.security.identity.IdentityCredential;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p60 extends BiometricPrompt$AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ s60 f58148a;

    public p60(s60 s60Var) {
        this.f58148a = s60Var;
    }

    public void onAuthenticationError(int i, CharSequence charSequence) {
        this.f58148a.mo16632a(i, charSequence);
    }

    public void onAuthenticationFailed() {
        WeakReference weakReference = ((mh0) this.f58148a).f43908a;
        if (weakReference.get() == null || !((oh0) weakReference.get()).f50859l) {
            return;
        }
        oh0 oh0Var = (oh0) weakReference.get();
        gh7 gh7Var = oh0Var.f50866s;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50866s = gh7Var;
        }
        oh0.m18616f(gh7Var, Boolean.TRUE);
    }

    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        BiometricPrompt.CryptoObject cryptoObject;
        IdentityCredential m16b;
        jh0 jh0Var = null;
        if (authenticationResult != null && (cryptoObject = authenticationResult.getCryptoObject()) != null) {
            Cipher m34412d = zz2.m34412d(cryptoObject);
            if (m34412d != null) {
                jh0Var = new jh0(m34412d);
            } else {
                Signature m34414f = zz2.m34414f(cryptoObject);
                if (m34414f != null) {
                    jh0Var = new jh0(m34414f);
                } else {
                    Mac m34413e = zz2.m34413e(cryptoObject);
                    if (m34413e != null) {
                        jh0Var = new jh0(m34413e);
                    } else if (Build.VERSION.SDK_INT >= 30 && (m16b = a03.m16b(cryptoObject)) != null) {
                        jh0Var = new jh0(m16b);
                    }
                }
            }
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = -1;
        if (i >= 30) {
            if (authenticationResult != null) {
                i2 = r60.m25386a(authenticationResult);
            }
        } else if (i != 29) {
            i2 = 2;
        }
        this.f58148a.mo16633b(new ih0(jh0Var, i2));
    }

    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }
}
