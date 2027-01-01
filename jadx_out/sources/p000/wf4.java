package p000;

import android.hardware.fingerprint.FingerprintManager;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wf4 extends FingerprintManager.AuthenticationCallback {

    /* renamed from: a */
    public final /* synthetic */ vk9 f82781a;

    public wf4(vk9 vk9Var) {
        this.f82781a = vk9Var;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        ((t60) this.f82781a.f79269b).f71304c.mo16632a(i, charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        WeakReference weakReference = ((t60) this.f82781a.f79269b).f71304c.f43908a;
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

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        WeakReference weakReference = ((t60) this.f82781a.f79269b).f71304c.f43908a;
        if (weakReference.get() != null) {
            oh0 oh0Var = (oh0) weakReference.get();
            gh7 gh7Var = oh0Var.f50865r;
            if (gh7Var == null) {
                gh7Var = new gh7();
                oh0Var.f50865r = gh7Var;
            }
            oh0.m18616f(gh7Var, charSequence);
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        vk9 vk9Var = this.f82781a;
        iq2 m31931f = xf4.m31931f(xf4.m31927b(authenticationResult));
        vk9Var.getClass();
        jh0 jh0Var = null;
        if (m31931f != null) {
            Cipher cipher = (Cipher) m31931f.f31048c;
            if (cipher != null) {
                jh0Var = new jh0(cipher);
            } else {
                Signature signature = (Signature) m31931f.f31047b;
                if (signature != null) {
                    jh0Var = new jh0(signature);
                } else {
                    Mac mac = (Mac) m31931f.f31049d;
                    if (mac != null) {
                        jh0Var = new jh0(mac);
                    }
                }
            }
        }
        ((t60) vk9Var.f79269b).f71304c.mo16633b(new ih0(jh0Var, 2));
    }
}
