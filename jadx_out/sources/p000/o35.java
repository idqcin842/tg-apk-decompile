package p000;

import android.app.AlertDialog;
import android.hardware.fingerprint.FingerprintManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o35 extends FingerprintManager.AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ p35 f49222a;

    public o35(p35 p35Var) {
        this.f49222a = p35Var;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        if (this.f49222a.m22316f()) {
            p35 p35Var = this.f49222a;
            if (p35Var.f57814f) {
                return;
            }
            if (i == 5) {
                p35Var.m22313c("AUTH_CANCELED");
            } else {
                p35Var.m22311a();
            }
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        AlertDialog alertDialog;
        if (!this.f49222a.m22316f() || (alertDialog = this.f49222a.f57817i) == null) {
            return;
        }
        alertDialog.setMessage(x96.m31732M0(2131742492, null));
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        AlertDialog alertDialog;
        if (!this.f49222a.m22316f() || (alertDialog = this.f49222a.f57817i) == null) {
            return;
        }
        alertDialog.setMessage(charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        p35 p35Var = this.f49222a;
        if (p35Var.f57814f) {
            return;
        }
        p35Var.m22313c(null);
    }
}
