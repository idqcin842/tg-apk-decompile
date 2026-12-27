package p000;

import android.hardware.fingerprint.FingerprintManager;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ae4 extends FingerprintManager.AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ x5d f1584a;

    public ae4(x5d x5dVar) {
        this.f1584a = x5dVar;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        ((u50) this.f1584a.f82638b).f72231c.mo23514a(i, charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        WeakReference weakReference = ((u50) this.f1584a.f82638b).f72231c.f63166a;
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

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        WeakReference weakReference = ((u50) this.f1584a.f82638b).f72231c.f63166a;
        if (weakReference.get() != null) {
            tg0 tg0Var = (tg0) weakReference.get();
            lf7 lf7Var = tg0Var.f70225r;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.f70225r = lf7Var;
            }
            tg0.m25715f(lf7Var, charSequence);
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        x5d x5dVar = this.f1584a;
        ce4 m2677f = be4.m2677f(be4.m2673b(authenticationResult));
        x5dVar.getClass();
        og0 og0Var = null;
        if (m2677f != null) {
            Cipher cipher = (Cipher) m2677f.f8190c;
            if (cipher != null) {
                og0Var = new og0(cipher);
            } else {
                Signature signature = (Signature) m2677f.f8189b;
                if (signature != null) {
                    og0Var = new og0(signature);
                } else {
                    Mac mac = (Mac) m2677f.f8191d;
                    if (mac != null) {
                        og0Var = new og0(mac);
                    }
                }
            }
        }
        ((u50) x5dVar.f82638b).f72231c.mo23515b(new ng0(og0Var, 2));
    }
}
