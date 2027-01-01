package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n35 extends BiometricPrompt$AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ p35 f45638a;

    public n35(p35 p35Var) {
        this.f45638a = p35Var;
    }

    public final void onAuthenticationError(int i, CharSequence charSequence) {
        p35 p35Var = this.f45638a;
        if (!p35Var.m22316f() || p35Var.f57814f) {
            return;
        }
        if (i == 10 || i == 5) {
            p35Var.m22313c("AUTH_CANCELED");
        } else {
            p35Var.m22311a();
        }
    }

    public final void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        this.f45638a.m22313c(null);
    }
}
