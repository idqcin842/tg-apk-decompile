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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b05 {

    /* renamed from: a */
    public final CountDownLatch f4078a = new CountDownLatch(1);

    /* renamed from: b */
    public volatile boolean f4079b;

    /* renamed from: c */
    public String f4080c;

    /* renamed from: d */
    public String f4081d;

    /* renamed from: e */
    public LaunchActivity f4082e;

    /* renamed from: f */
    public boolean f4083f;

    /* renamed from: g */
    public int f4084g;

    /* renamed from: h */
    public CancellationSignal f4085h;

    /* renamed from: i */
    public AlertDialog f4086i;

    /* renamed from: a */
    public final void m2059a() {
        if (this.f4083f || !m2064f()) {
            return;
        }
        this.f4083f = true;
        m2063e();
        try {
            KeyguardManager keyguardManager = (KeyguardManager) this.f4082e.getSystemService("keyguard");
            Intent createConfirmDeviceCredentialIntent = keyguardManager != null ? keyguardManager.createConfirmDeviceCredentialIntent(s76.m24195M0(2131742417, null), null) : null;
            if (createConfirmDeviceCredentialIntent == null) {
                m2061c("AUTH_UNAVAILABLE");
                return;
            }
            int i = qie.f60006a;
            int i2 = i + 1;
            qie.f60006a = i2;
            this.f4084g = i;
            if (i2 > 22399) {
                qie.f60006a = 22336;
            }
            this.f4082e.startActivityForResult(createConfirmDeviceCredentialIntent, i);
        } catch (Exception e) {
            f84.m7252g(e);
            m2061c("AUTH_UNAVAILABLE");
        }
    }

    /* renamed from: b */
    public final void m2060b() {
        FingerprintManager fingerprintManager = (FingerprintManager) this.f4082e.getSystemService("fingerprint");
        if (fingerprintManager == null || !fingerprintManager.isHardwareDetected() || !fingerprintManager.hasEnrolledFingerprints()) {
            m2059a();
            return;
        }
        this.f4085h = new CancellationSignal();
        final byte b = 0;
        final byte b2 = 1;
        this.f4086i = new AlertDialog.Builder(this.f4082e).setTitle(s76.m24195M0(2131742417, null)).setMessage(s76.m24195M0(2131742436, null)).setNegativeButton(s76.m24195M0(2131752563, null), new DialogInterface.OnClickListener(this) { // from class: yz4

            /* renamed from: b */
            public final /* synthetic */ b05 f88598b;

            {
                this.f88598b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                byte b3 = b;
                b05 b05Var = this.f88598b;
                switch (b3) {
                    case 0:
                        b05Var.m2061c("AUTH_CANCELED");
                        break;
                    default:
                        b05Var.m2059a();
                        break;
                }
            }
        }).setPositiveButton(s76.m24195M0(2131742398, null), new DialogInterface.OnClickListener(this) { // from class: yz4

            /* renamed from: b */
            public final /* synthetic */ b05 f88598b;

            {
                this.f88598b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                byte b3 = b2;
                b05 b05Var = this.f88598b;
                switch (b3) {
                    case 0:
                        b05Var.m2061c("AUTH_CANCELED");
                        break;
                    default:
                        b05Var.m2059a();
                        break;
                }
            }
        }).setOnCancelListener(new ap0(this, (byte) 10)).show();
        fingerprintManager.authenticate(null, this.f4085h, 0, new a05(this), new Handler(Looper.getMainLooper()));
    }

    /* renamed from: c */
    public final void m2061c(String str) {
        CountDownLatch countDownLatch = this.f4078a;
        if (countDownLatch.getCount() == 0) {
            return;
        }
        this.f4080c = str;
        countDownLatch.countDown();
    }

    /* renamed from: d */
    public final void m2062d() {
        this.f4085h = new CancellationSignal();
        new BiometricPrompt.Builder(this.f4082e).setTitle(s76.m24195M0(2131742417, null)).setAllowedAuthenticators(32783).build().authenticate(this.f4085h, this.f4082e.getMainExecutor(), new zz4(this));
    }

    /* renamed from: e */
    public final void m2063e() {
        try {
            CancellationSignal cancellationSignal = this.f4085h;
            if (cancellationSignal != null) {
                cancellationSignal.cancel();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            AlertDialog alertDialog = this.f4086i;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        this.f4086i = null;
    }

    /* renamed from: f */
    public final boolean m2064f() {
        return (this.f4079b || this.f4078a.getCount() == 0) ? false : true;
    }
}
