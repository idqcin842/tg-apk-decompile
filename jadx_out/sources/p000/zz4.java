package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zz4 extends BiometricPrompt$AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ b05 f91830a;

    public zz4(b05 b05Var) {
        this.f91830a = b05Var;
    }

    public final void onAuthenticationError(int i, CharSequence charSequence) {
        b05 b05Var = this.f91830a;
        if (!b05Var.m2064f() || b05Var.f4083f) {
            return;
        }
        if (i == 10 || i == 5) {
            b05Var.m2061c("AUTH_CANCELED");
        } else {
            b05Var.m2059a();
        }
    }

    public final void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        this.f91830a.m2061c(null);
    }
}
