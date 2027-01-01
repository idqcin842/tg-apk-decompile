package p000;

import android.content.Intent;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uu6 {

    /* renamed from: a */
    public final /* synthetic */ byte f76571a;

    /* renamed from: b */
    public final Object f76572b;

    /* renamed from: c */
    public boolean f76573c;

    /* renamed from: d */
    public WeakReference f76574d;

    /* renamed from: e */
    public final MediaSession.Callback f76575e;

    /* renamed from: f */
    public Handler f76576f;

    public uu6(byte b) {
        this.f76571a = b;
        switch (b) {
            case 1:
                this.f76572b = new Object();
                this.f76575e = new tu6(this, (byte) 1);
                this.f76574d = new WeakReference(null);
                break;
            default:
                this.f76572b = new Object();
                this.f76575e = new tu6(this, (byte) 0);
                this.f76574d = new WeakReference(null);
                break;
        }
    }

    /* renamed from: j */
    private boolean m29405j(Intent intent) {
        xu6 xu6Var;
        HandlerC0075az handlerC0075az;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.f76572b) {
                xu6Var = (xu6) this.f76574d.get();
                handlerC0075az = (HandlerC0075az) this.f76576f;
            }
            if (xu6Var != null && handlerC0075az != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                hw6 mo32362c = xu6Var.mo32362c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    m29415b(xu6Var, handlerC0075az);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    m29415b(xu6Var, handlerC0075az);
                    return true;
                }
                if (!this.f76573c) {
                    this.f76573c = true;
                    handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(1, mo32362c), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                handlerC0075az.removeMessages(1);
                this.f76573c = false;
                ff8 ff8Var = xu6Var.f87510g;
                if (((ff8Var == null ? 0L : ff8Var.f18225e) & 32) != 0) {
                    mo4906S();
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public void mo4902A(String str, Bundle bundle) {
        byte b = this.f76571a;
    }

    /* renamed from: G */
    public void mo4903G(long j) {
        byte b = this.f76571a;
    }

    /* renamed from: M */
    public void mo4904M(int i) {
        byte b = this.f76571a;
    }

    /* renamed from: P */
    public void mo4905P(int i) {
        byte b = this.f76571a;
    }

    /* renamed from: S */
    public void mo4906S() {
        byte b = this.f76571a;
    }

    /* renamed from: V */
    public void mo4907V() {
        byte b = this.f76571a;
    }

    /* renamed from: Y */
    public void mo4908Y(long j) {
        byte b = this.f76571a;
    }

    /* renamed from: a */
    public final void m29414a(vu6 vu6Var, Handler handler) {
        if (this.f76573c) {
            this.f76573c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = vu6Var.f79901f;
            long j = playbackStateCompat == null ? 0L : playbackStateCompat.f2165e;
            boolean z = playbackStateCompat != null && playbackStateCompat.f2161a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    mo4911k();
                }
            } else if (z2) {
                mo4912n();
            }
        }
    }

    /* renamed from: b */
    public final void m29415b(xu6 xu6Var, Handler handler) {
        if (this.f76573c) {
            this.f76573c = false;
            handler.removeMessages(1);
            ff8 ff8Var = xu6Var.f87510g;
            long j = ff8Var == null ? 0L : ff8Var.f18225e;
            boolean z = ff8Var != null && ff8Var.f18221a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    mo4911k();
                }
            } else if (z2) {
                mo4912n();
            }
        }
    }

    /* renamed from: c0 */
    public final void m29416c0(vu6 vu6Var, Handler handler) {
        synchronized (this.f76572b) {
            this.f76574d = new WeakReference(vu6Var);
            HandlerC0075az handlerC0075az = (HandlerC0075az) this.f76576f;
            if (handlerC0075az != null) {
                handlerC0075az.removeCallbacksAndMessages(null);
            }
            this.f76576f = handler != null ? new HandlerC0075az((Object) this, handler.getLooper(), (byte) 11) : null;
        }
    }

    /* renamed from: d0 */
    public final void m29417d0(xu6 xu6Var, Handler handler) {
        synchronized (this.f76572b) {
            this.f76574d = new WeakReference(xu6Var);
            HandlerC0075az handlerC0075az = (HandlerC0075az) this.f76576f;
            if (handlerC0075az != null) {
                handlerC0075az.removeCallbacksAndMessages(null);
            }
            this.f76576f = new HandlerC0075az((Object) this, handler.getLooper(), (byte) 10);
        }
    }

    /* renamed from: i */
    public boolean mo4910i(Intent intent) {
        vu6 vu6Var;
        HandlerC0075az handlerC0075az;
        KeyEvent keyEvent;
        switch (this.f76571a) {
            case 0:
                return m29405j(intent);
            default:
                if (Build.VERSION.SDK_INT >= 27) {
                    return false;
                }
                synchronized (this.f76572b) {
                    vu6Var = (vu6) this.f76574d.get();
                    handlerC0075az = (HandlerC0075az) this.f76576f;
                }
                if (vu6Var == null || handlerC0075az == null || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                    return false;
                }
                iw6 mo30393c = vu6Var.mo30393c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    m29414a(vu6Var, handlerC0075az);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    m29414a(vu6Var, handlerC0075az);
                } else if (this.f76573c) {
                    handlerC0075az.removeMessages(1);
                    this.f76573c = false;
                    PlaybackStateCompat playbackStateCompat = vu6Var.f79901f;
                    if (((playbackStateCompat == null ? 0L : playbackStateCompat.f2165e) & 32) != 0) {
                        mo4906S();
                    }
                } else {
                    this.f76573c = true;
                    handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(1, mo30393c), ViewConfiguration.getDoubleTapTimeout());
                }
                return true;
        }
    }

    /* renamed from: k */
    public void mo4911k() {
        byte b = this.f76571a;
    }

    /* renamed from: n */
    public void mo4912n() {
        byte b = this.f76571a;
    }

    /* renamed from: q */
    public void mo4913q(String str, Bundle bundle) {
        byte b = this.f76571a;
    }

    /* renamed from: x */
    public void mo4915x(String str, Bundle bundle) {
        byte b = this.f76571a;
    }

    /* renamed from: T */
    private void m29399T() {
    }

    /* renamed from: U */
    private void m29400U() {
    }

    /* renamed from: W */
    private void m29401W() {
    }

    /* renamed from: X */
    private void m29402X() {
    }

    /* renamed from: l */
    private void m29406l() {
    }

    /* renamed from: m */
    private void m29407m() {
    }

    /* renamed from: o */
    private void m29408o() {
    }

    /* renamed from: p */
    private void m29409p() {
    }

    /* renamed from: F */
    public void mo9341F() {
    }

    /* renamed from: b0 */
    public void mo9345b0() {
    }

    /* renamed from: h */
    public void mo9352h() {
    }

    /* renamed from: w */
    public void mo9364w() {
    }

    /* renamed from: H */
    private void m29393H(long j) {
    }

    /* renamed from: I */
    private void m29394I(long j) {
    }

    /* renamed from: N */
    private void m29395N(int i) {
    }

    /* renamed from: O */
    private void m29396O(int i) {
    }

    /* renamed from: Q */
    private void m29397Q(int i) {
    }

    /* renamed from: R */
    private void m29398R(int i) {
    }

    /* renamed from: Z */
    private void m29403Z(long j) {
    }

    /* renamed from: a0 */
    private void m29404a0(long j) {
    }

    /* renamed from: E */
    public void mo9340E(gq6 gq6Var) {
    }

    /* renamed from: J */
    public void mo9342J(float f) {
    }

    /* renamed from: K */
    public void mo9343K(o19 o19Var) {
    }

    /* renamed from: L */
    public void mo9344L(o19 o19Var) {
    }

    /* renamed from: c */
    public void mo9346c(gq6 gq6Var) {
    }

    /* renamed from: f */
    public void mo4909f(String str) {
    }

    /* renamed from: t */
    public void mo4914t(String str) {
    }

    /* renamed from: B */
    private void m29391B(String str, Bundle bundle) {
    }

    /* renamed from: C */
    private void m29392C(String str, Bundle bundle) {
    }

    /* renamed from: r */
    private void m29410r(String str, Bundle bundle) {
    }

    /* renamed from: s */
    private void m29411s(String str, Bundle bundle) {
    }

    /* renamed from: y */
    private void m29412y(String str, Bundle bundle) {
    }

    /* renamed from: z */
    private void m29413z(String str, Bundle bundle) {
    }

    /* renamed from: D */
    public void mo9339D(Uri uri, Bundle bundle) {
    }

    /* renamed from: d */
    public void mo9347d(gq6 gq6Var, int i) {
    }

    /* renamed from: g */
    public void mo9350g(String str, Bundle bundle) {
    }

    /* renamed from: u */
    public void mo9362u(String str, Bundle bundle) {
    }

    /* renamed from: v */
    public void mo9363v(Uri uri, Bundle bundle) {
    }

    /* renamed from: e */
    public void mo9348e(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }
}
