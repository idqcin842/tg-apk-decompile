package defpackage;

import android.hardware.fingerprint.FingerprintManager;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ae4 extends FingerprintManager.AuthenticationCallback {
    public final /* synthetic */ x5d a;

    public ae4(x5d x5dVar) {
        this.a = x5dVar;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        ((u50) this.a.b).c.a(i, charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        WeakReference weakReference = ((u50) this.a.b).c.a;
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

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        WeakReference weakReference = ((u50) this.a.b).c.a;
        if (weakReference.get() != null) {
            tg0 tg0Var = (tg0) weakReference.get();
            lf7 lf7Var = tg0Var.r;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.r = lf7Var;
            }
            tg0.f(lf7Var, charSequence);
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        x5d x5dVar = this.a;
        ce4 f = be4.f(be4.b(authenticationResult));
        x5dVar.getClass();
        og0 og0Var = null;
        if (f != null) {
            Cipher cipher = (Cipher) f.c;
            if (cipher != null) {
                og0Var = new og0(cipher);
            } else {
                Signature signature = (Signature) f.b;
                if (signature != null) {
                    og0Var = new og0(signature);
                } else {
                    Mac mac = (Mac) f.d;
                    if (mac != null) {
                        og0Var = new og0(mac);
                    }
                }
            }
        }
        ((u50) x5dVar.b).c.b(new ng0(og0Var, 2));
    }
}
