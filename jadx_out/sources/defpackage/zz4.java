package defpackage;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zz4 extends BiometricPrompt$AuthenticationCallback {
    public final /* synthetic */ b05 a;

    public zz4(b05 b05Var) {
        this.a = b05Var;
    }

    public final void onAuthenticationError(int i, CharSequence charSequence) {
        b05 b05Var = this.a;
        if (!b05Var.f() || b05Var.f) {
            return;
        }
        if (i == 10 || i == 5) {
            b05Var.c("AUTH_CANCELED");
        } else {
            b05Var.a();
        }
    }

    public final void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        this.a.c(null);
    }
}
