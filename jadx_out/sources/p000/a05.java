package p000;

import android.app.AlertDialog;
import android.hardware.fingerprint.FingerprintManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a05 extends FingerprintManager.AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ b05 f17a;

    public a05(b05 b05Var) {
        this.f17a = b05Var;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        if (this.f17a.m2064f()) {
            b05 b05Var = this.f17a;
            if (b05Var.f4083f) {
                return;
            }
            if (i == 5) {
                b05Var.m2061c("AUTH_CANCELED");
            } else {
                b05Var.m2059a();
            }
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        AlertDialog alertDialog;
        if (!this.f17a.m2064f() || (alertDialog = this.f17a.f4086i) == null) {
            return;
        }
        alertDialog.setMessage(s76.m24195M0(2131742642, null));
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        AlertDialog alertDialog;
        if (!this.f17a.m2064f() || (alertDialog = this.f17a.f4086i) == null) {
            return;
        }
        alertDialog.setMessage(charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        b05 b05Var = this.f17a;
        if (b05Var.f4083f) {
            return;
        }
        b05Var.m2061c(null);
    }
}
