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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class at6 {

    /* renamed from: a */
    public final /* synthetic */ byte f3454a;

    /* renamed from: b */
    public final Object f3455b;

    /* renamed from: c */
    public boolean f3456c;

    /* renamed from: d */
    public WeakReference f3457d;

    /* renamed from: e */
    public final MediaSession.Callback f3458e;

    /* renamed from: f */
    public Handler f3459f;

    public at6(byte b) {
        this.f3454a = b;
        switch (b) {
            case 1:
                this.f3455b = new Object();
                this.f3458e = new zs6(this, (byte) 1);
                this.f3457d = new WeakReference(null);
                break;
            default:
                this.f3455b = new Object();
                this.f3458e = new zs6(this, (byte) 0);
                this.f3457d = new WeakReference(null);
                break;
        }
    }

    /* renamed from: j */
    private boolean m1783j(Intent intent) {
        dt6 dt6Var;
        HandlerC0410hy handlerC0410hy;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.f3455b) {
                dt6Var = (dt6) this.f3457d.get();
                handlerC0410hy = (HandlerC0410hy) this.f3459f;
            }
            if (dt6Var != null && handlerC0410hy != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                pu6 mo5933c = dt6Var.mo5933c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    m1806b(dt6Var, handlerC0410hy);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    m1806b(dt6Var, handlerC0410hy);
                    return true;
                }
                if (!this.f3456c) {
                    this.f3456c = true;
                    handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(1, mo5933c), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                handlerC0410hy.removeMessages(1);
                this.f3456c = false;
                od8 od8Var = dt6Var.f13586g;
                if (((od8Var == null ? 0L : od8Var.f48695e) & 32) != 0) {
                    mo1802S();
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public void mo1792A(String str, Bundle bundle) {
        byte b = this.f3454a;
    }

    /* renamed from: G */
    public void mo1796G(long j) {
        byte b = this.f3454a;
    }

    /* renamed from: M */
    public void mo1800M(int i) {
        byte b = this.f3454a;
    }

    /* renamed from: P */
    public void mo1801P(int i) {
        byte b = this.f3454a;
    }

    /* renamed from: S */
    public void mo1802S() {
        byte b = this.f3454a;
    }

    /* renamed from: V */
    public void mo1803V() {
        byte b = this.f3454a;
    }

    /* renamed from: Y */
    public void mo1804Y(long j) {
        byte b = this.f3454a;
    }

    /* renamed from: a */
    public final void m1805a(bt6 bt6Var, Handler handler) {
        if (this.f3456c) {
            this.f3456c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = bt6Var.f6690f;
            long j = playbackStateCompat == null ? 0L : playbackStateCompat.f2489e;
            boolean z = playbackStateCompat != null && playbackStateCompat.f2485a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    mo1817k();
                }
            } else if (z2) {
                mo1818n();
            }
        }
    }

    /* renamed from: b */
    public final void m1806b(dt6 dt6Var, Handler handler) {
        if (this.f3456c) {
            this.f3456c = false;
            handler.removeMessages(1);
            od8 od8Var = dt6Var.f13586g;
            long j = od8Var == null ? 0L : od8Var.f48695e;
            boolean z = od8Var != null && od8Var.f48691a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    mo1817k();
                }
            } else if (z2) {
                mo1818n();
            }
        }
    }

    /* renamed from: c0 */
    public final void m1809c0(bt6 bt6Var, Handler handler) {
        synchronized (this.f3455b) {
            this.f3457d = new WeakReference(bt6Var);
            HandlerC0410hy handlerC0410hy = (HandlerC0410hy) this.f3459f;
            if (handlerC0410hy != null) {
                handlerC0410hy.removeCallbacksAndMessages(null);
            }
            this.f3459f = handler != null ? new HandlerC0410hy((Object) this, handler.getLooper(), (byte) 11) : null;
        }
    }

    /* renamed from: d0 */
    public final void m1811d0(dt6 dt6Var, Handler handler) {
        synchronized (this.f3455b) {
            this.f3457d = new WeakReference(dt6Var);
            HandlerC0410hy handlerC0410hy = (HandlerC0410hy) this.f3459f;
            if (handlerC0410hy != null) {
                handlerC0410hy.removeCallbacksAndMessages(null);
            }
            this.f3459f = new HandlerC0410hy((Object) this, handler.getLooper(), (byte) 10);
        }
    }

    /* renamed from: i */
    public boolean mo1816i(Intent intent) {
        bt6 bt6Var;
        HandlerC0410hy handlerC0410hy;
        KeyEvent keyEvent;
        switch (this.f3454a) {
            case 0:
                return m1783j(intent);
            default:
                if (Build.VERSION.SDK_INT >= 27) {
                    return false;
                }
                synchronized (this.f3455b) {
                    bt6Var = (bt6) this.f3457d.get();
                    handlerC0410hy = (HandlerC0410hy) this.f3459f;
                }
                if (bt6Var == null || handlerC0410hy == null || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                    return false;
                }
                qu6 mo3243c = bt6Var.mo3243c();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    m1805a(bt6Var, handlerC0410hy);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    m1805a(bt6Var, handlerC0410hy);
                } else if (this.f3456c) {
                    handlerC0410hy.removeMessages(1);
                    this.f3456c = false;
                    PlaybackStateCompat playbackStateCompat = bt6Var.f6690f;
                    if (((playbackStateCompat == null ? 0L : playbackStateCompat.f2489e) & 32) != 0) {
                        mo1802S();
                    }
                } else {
                    this.f3456c = true;
                    handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(1, mo3243c), ViewConfiguration.getDoubleTapTimeout());
                }
                return true;
        }
    }

    /* renamed from: k */
    public void mo1817k() {
        byte b = this.f3454a;
    }

    /* renamed from: n */
    public void mo1818n() {
        byte b = this.f3454a;
    }

    /* renamed from: q */
    public void mo1819q(String str, Bundle bundle) {
        byte b = this.f3454a;
    }

    /* renamed from: x */
    public void mo1824x(String str, Bundle bundle) {
        byte b = this.f3454a;
    }

    /* renamed from: T */
    private void m1777T() {
    }

    /* renamed from: U */
    private void m1778U() {
    }

    /* renamed from: W */
    private void m1779W() {
    }

    /* renamed from: X */
    private void m1780X() {
    }

    /* renamed from: l */
    private void m1784l() {
    }

    /* renamed from: m */
    private void m1785m() {
    }

    /* renamed from: o */
    private void m1786o() {
    }

    /* renamed from: p */
    private void m1787p() {
    }

    /* renamed from: F */
    public void mo1795F() {
    }

    /* renamed from: b0 */
    public void mo1807b0() {
    }

    /* renamed from: h */
    public void mo1815h() {
    }

    /* renamed from: w */
    public void mo1823w() {
    }

    /* renamed from: H */
    private void m1771H(long j) {
    }

    /* renamed from: I */
    private void m1772I(long j) {
    }

    /* renamed from: N */
    private void m1773N(int i) {
    }

    /* renamed from: O */
    private void m1774O(int i) {
    }

    /* renamed from: Q */
    private void m1775Q(int i) {
    }

    /* renamed from: R */
    private void m1776R(int i) {
    }

    /* renamed from: Z */
    private void m1781Z(long j) {
    }

    /* renamed from: a0 */
    private void m1782a0(long j) {
    }

    /* renamed from: E */
    public void mo1794E(ko6 ko6Var) {
    }

    /* renamed from: J */
    public void mo1797J(float f) {
    }

    /* renamed from: K */
    public void mo1798K(a09 a09Var) {
    }

    /* renamed from: L */
    public void mo1799L(a09 a09Var) {
    }

    /* renamed from: c */
    public void mo1808c(ko6 ko6Var) {
    }

    /* renamed from: f */
    public void mo1813f(String str) {
    }

    /* renamed from: t */
    public void mo1820t(String str) {
    }

    /* renamed from: B */
    private void m1769B(String str, Bundle bundle) {
    }

    /* renamed from: C */
    private void m1770C(String str, Bundle bundle) {
    }

    /* renamed from: r */
    private void m1788r(String str, Bundle bundle) {
    }

    /* renamed from: s */
    private void m1789s(String str, Bundle bundle) {
    }

    /* renamed from: y */
    private void m1790y(String str, Bundle bundle) {
    }

    /* renamed from: z */
    private void m1791z(String str, Bundle bundle) {
    }

    /* renamed from: D */
    public void mo1793D(Uri uri, Bundle bundle) {
    }

    /* renamed from: d */
    public void mo1810d(ko6 ko6Var, int i) {
    }

    /* renamed from: g */
    public void mo1814g(String str, Bundle bundle) {
    }

    /* renamed from: u */
    public void mo1821u(String str, Bundle bundle) {
    }

    /* renamed from: v */
    public void mo1822v(Uri uri, Bundle bundle) {
    }

    /* renamed from: e */
    public void mo1812e(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }
}
