package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class at6 {
    public final /* synthetic */ byte a;
    public final Object b;
    public boolean c;
    public WeakReference d;
    public final MediaSession.Callback e;
    public Handler f;

    public at6(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new Object();
                this.e = new zs6(this, (byte) 1);
                this.d = new WeakReference(null);
                break;
            default:
                this.b = new Object();
                this.e = new zs6(this, (byte) 0);
                this.d = new WeakReference(null);
                break;
        }
    }

    private boolean j(Intent intent) {
        dt6 dt6Var;
        hy hyVar;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.b) {
                dt6Var = (dt6) this.d.get();
                hyVar = (hy) this.f;
            }
            if (dt6Var != null && hyVar != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                pu6 c = dt6Var.c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    b(dt6Var, hyVar);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    b(dt6Var, hyVar);
                    return true;
                }
                if (!this.c) {
                    this.c = true;
                    hyVar.sendMessageDelayed(hyVar.obtainMessage(1, c), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                hyVar.removeMessages(1);
                this.c = false;
                od8 od8Var = dt6Var.g;
                if (((od8Var == null ? 0L : od8Var.e) & 32) != 0) {
                    S();
                }
                return true;
            }
        }
        return false;
    }

    public void A(String str, Bundle bundle) {
        byte b = this.a;
    }

    public void G(long j) {
        byte b = this.a;
    }

    public void M(int i) {
        byte b = this.a;
    }

    public void P(int i) {
        byte b = this.a;
    }

    public void S() {
        byte b = this.a;
    }

    public void V() {
        byte b = this.a;
    }

    public void Y(long j) {
        byte b = this.a;
    }

    public final void a(bt6 bt6Var, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = bt6Var.f;
            long j = playbackStateCompat == null ? 0L : playbackStateCompat.e;
            boolean z = playbackStateCompat != null && playbackStateCompat.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    k();
                }
            } else if (z2) {
                n();
            }
        }
    }

    public final void b(dt6 dt6Var, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            od8 od8Var = dt6Var.g;
            long j = od8Var == null ? 0L : od8Var.e;
            boolean z = od8Var != null && od8Var.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    k();
                }
            } else if (z2) {
                n();
            }
        }
    }

    public final void c0(bt6 bt6Var, Handler handler) {
        synchronized (this.b) {
            this.d = new WeakReference(bt6Var);
            hy hyVar = (hy) this.f;
            if (hyVar != null) {
                hyVar.removeCallbacksAndMessages(null);
            }
            this.f = handler != null ? new hy((Object) this, handler.getLooper(), (byte) 11) : null;
        }
    }

    public final void d0(dt6 dt6Var, Handler handler) {
        synchronized (this.b) {
            this.d = new WeakReference(dt6Var);
            hy hyVar = (hy) this.f;
            if (hyVar != null) {
                hyVar.removeCallbacksAndMessages(null);
            }
            this.f = new hy((Object) this, handler.getLooper(), (byte) 10);
        }
    }

    public boolean i(Intent intent) {
        bt6 bt6Var;
        hy hyVar;
        KeyEvent keyEvent;
        switch (this.a) {
            case 0:
                return j(intent);
            default:
                if (Build.VERSION.SDK_INT >= 27) {
                    return false;
                }
                synchronized (this.b) {
                    bt6Var = (bt6) this.d.get();
                    hyVar = (hy) this.f;
                }
                if (bt6Var == null || hyVar == null || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                    return false;
                }
                qu6 c = bt6Var.c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    a(bt6Var, hyVar);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    a(bt6Var, hyVar);
                } else if (this.c) {
                    hyVar.removeMessages(1);
                    this.c = false;
                    PlaybackStateCompat playbackStateCompat = bt6Var.f;
                    if (((playbackStateCompat == null ? 0L : playbackStateCompat.e) & 32) != 0) {
                        S();
                    }
                } else {
                    this.c = true;
                    hyVar.sendMessageDelayed(hyVar.obtainMessage(1, c), ViewConfiguration.getDoubleTapTimeout());
                }
                return true;
        }
    }

    public void k() {
        byte b = this.a;
    }

    public void n() {
        byte b = this.a;
    }

    public void q(String str, Bundle bundle) {
        byte b = this.a;
    }

    public void x(String str, Bundle bundle) {
        byte b = this.a;
    }

    private void T() {
    }

    private void U() {
    }

    private void W() {
    }

    private void X() {
    }

    private void l() {
    }

    private void m() {
    }

    private void o() {
    }

    private void p() {
    }

    public void F() {
    }

    public void b0() {
    }

    public void h() {
    }

    public void w() {
    }

    private void H(long j) {
    }

    private void I(long j) {
    }

    private void N(int i) {
    }

    private void O(int i) {
    }

    private void Q(int i) {
    }

    private void R(int i) {
    }

    private void Z(long j) {
    }

    private void a0(long j) {
    }

    public void E(ko6 ko6Var) {
    }

    public void J(float f) {
    }

    public void K(a09 a09Var) {
    }

    public void L(a09 a09Var) {
    }

    public void c(ko6 ko6Var) {
    }

    public void f(String str) {
    }

    public void t(String str) {
    }

    private void B(String str, Bundle bundle) {
    }

    private void C(String str, Bundle bundle) {
    }

    private void r(String str, Bundle bundle) {
    }

    private void s(String str, Bundle bundle) {
    }

    private void y(String str, Bundle bundle) {
    }

    private void z(String str, Bundle bundle) {
    }

    public void D(Uri uri, Bundle bundle) {
    }

    public void d(ko6 ko6Var, int i) {
    }

    public void g(String str, Bundle bundle) {
    }

    public void u(String str, Bundle bundle) {
    }

    public void v(Uri uri, Bundle bundle) {
    }

    public void e(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }
}
