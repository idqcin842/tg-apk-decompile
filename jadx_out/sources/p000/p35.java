package p000;

import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.fingerprint.FingerprintManager;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p35 {

    /* renamed from: a */
    public final CountDownLatch f57809a = new CountDownLatch(1);

    /* renamed from: b */
    public volatile boolean f57810b;

    /* renamed from: c */
    public String f57811c;

    /* renamed from: d */
    public String f57812d;

    /* renamed from: e */
    public LaunchActivity f57813e;

    /* renamed from: f */
    public boolean f57814f;

    /* renamed from: g */
    public int f57815g;

    /* renamed from: h */
    public CancellationSignal f57816h;

    /* renamed from: i */
    public AlertDialog f57817i;

    /* renamed from: a */
    public final void m22311a() {
        if (this.f57814f || !m22316f()) {
            return;
        }
        this.f57814f = true;
        m22315e();
        try {
            KeyguardManager keyguardManager = (KeyguardManager) this.f57813e.getSystemService("keyguard");
            Intent createConfirmDeviceCredentialIntent = keyguardManager != null ? keyguardManager.createConfirmDeviceCredentialIntent(x96.m31732M0(2131742263, null), null) : null;
            if (createConfirmDeviceCredentialIntent == null) {
                m22313c("AUTH_UNAVAILABLE");
                return;
            }
            int i = g9h.f21563a;
            int i2 = i + 1;
            g9h.f21563a = i2;
            this.f57815g = i;
            if (i2 > 22399) {
                g9h.f21563a = 22336;
            }
            this.f57813e.startActivityForResult(createConfirmDeviceCredentialIntent, i);
        } catch (Exception e) {
            u94.m28732g(e);
            m22313c("AUTH_UNAVAILABLE");
        }
    }

    /* renamed from: b */
    public final void m22312b() {
        FingerprintManager fingerprintManager = (FingerprintManager) this.f57813e.getSystemService("fingerprint");
        if (fingerprintManager == null || !fingerprintManager.isHardwareDetected() || !fingerprintManager.hasEnrolledFingerprints()) {
            m22311a();
            return;
        }
        this.f57816h = new CancellationSignal();
        final byte b = 0;
        final byte b2 = 1;
        this.f57817i = new AlertDialog.Builder(this.f57813e).setTitle(x96.m31732M0(2131742263, null)).setMessage(x96.m31732M0(2131742282, null)).setNegativeButton(x96.m31732M0(2131752532, null), new DialogInterface.OnClickListener(this) { // from class: m35

            /* renamed from: b */
            public final /* synthetic */ p35 f42335b;

            {
                this.f42335b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                byte b3 = b;
                p35 p35Var = this.f42335b;
                switch (b3) {
                    case 0:
                        p35Var.m22313c("AUTH_CANCELED");
                        break;
                    default:
                        p35Var.m22311a();
                        break;
                }
            }
        }).setPositiveButton(x96.m31732M0(2131742244, null), new DialogInterface.OnClickListener(this) { // from class: m35

            /* renamed from: b */
            public final /* synthetic */ p35 f42335b;

            {
                this.f42335b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                byte b3 = b2;
                p35 p35Var = this.f42335b;
                switch (b3) {
                    case 0:
                        p35Var.m22313c("AUTH_CANCELED");
                        break;
                    default:
                        p35Var.m22311a();
                        break;
                }
            }
        }).setOnCancelListener(new tp0(this, (byte) 10)).show();
        fingerprintManager.authenticate(null, this.f57816h, 0, new o35(this), new Handler(Looper.getMainLooper()));
    }

    /* renamed from: c */
    public final void m22313c(String str) {
        CountDownLatch countDownLatch = this.f57809a;
        if (countDownLatch.getCount() == 0) {
            return;
        }
        this.f57811c = str;
        countDownLatch.countDown();
    }

    /* renamed from: d */
    public final void m22314d() {
        this.f57816h = new CancellationSignal();
        new BiometricPrompt.Builder(this.f57813e).setTitle(x96.m31732M0(2131742263, null)).setAllowedAuthenticators(32783).build().authenticate(this.f57816h, this.f57813e.getMainExecutor(), new n35(this));
    }

    /* renamed from: e */
    public final void m22315e() {
        try {
            CancellationSignal cancellationSignal = this.f57816h;
            if (cancellationSignal != null) {
                cancellationSignal.cancel();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            AlertDialog alertDialog = this.f57817i;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        this.f57817i = null;
    }

    /* renamed from: f */
    public final boolean m22316f() {
        return (this.f57810b || this.f57809a.getCount() == 0) ? false : true;
    }
}
