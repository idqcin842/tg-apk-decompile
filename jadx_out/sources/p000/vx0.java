package p000;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vx0 implements bx0 {

    /* renamed from: a */
    public final HandlerThread f80127a;

    /* renamed from: b */
    public final Handler f80128b;

    /* renamed from: c */
    public final xx0 f80129c;

    /* renamed from: d */
    public final mx0 f80130d;

    /* renamed from: e */
    public final NativeInstance f80131e;

    /* renamed from: f */
    public final ux0 f80132f;

    /* renamed from: g */
    public final Object f80133g = new Object();

    /* renamed from: h */
    public boolean f80134h;

    /* renamed from: i */
    public final tx0 f80135i;

    public vx0(int i, ysb ysbVar, int i2, NativeInstance nativeInstance, ux0 ux0Var) {
        this.f80131e = nativeInstance;
        this.f80132f = ux0Var;
        HandlerThread handlerThread = new HandlerThread("BroadcastListener");
        this.f80127a = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f80128b = handler;
        this.f80129c = new xx0(i, ysbVar, i2, false, new g60(handler, (byte) 0), null);
        this.f80130d = new mx0(this, true);
        this.f80135i = new tx0(nativeInstance);
    }

    @Override // p000.bx0
    /* renamed from: b */
    public final void mo2846b(String str) {
        if (uy0.f76835a) {
            u94.m28727b("[BroadcastListener] ".concat(str));
        }
    }

    @Override // p000.bx0
    /* renamed from: c */
    public final void mo2847c(ix0 ix0Var) {
        synchronized (this.f80133g) {
            if (this.f80134h) {
                return;
            }
            int i = ix0Var.f31434d;
            if (i > 0 && !this.f80131e.deliverListenerAudio(ix0Var.f31431a, ix0Var.f31433c, i)) {
                mo2846b("segment " + ix0Var.f31431a + " was not queued");
            }
            ArrayList arrayList = ix0Var.f31436f;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                lx0 lx0Var = (lx0) obj;
                if (!this.f80135i.m28296a(ix0Var.f31431a, lx0Var)) {
                    this.f80131e.deliverListenerVideo(ix0Var.f31431a, lx0Var.f41896d, lx0Var.f41897e);
                }
            }
        }
    }

    @Override // p000.bx0
    /* renamed from: e */
    public final void mo2849e(sw0 sw0Var) {
        this.f80129c.m32529b(sw0Var);
    }

    @Override // p000.bx0
    /* renamed from: f */
    public final void mo2850f() {
        boolean z;
        ux0 ux0Var = this.f80132f;
        synchronized (this.f80133g) {
            z = this.f80134h;
        }
        if (z) {
            return;
        }
        ux0Var.onRejoinRequested();
    }

    @Override // p000.bx0
    /* renamed from: g */
    public final void mo2851g(long j, int i, long j2) {
        synchronized (this.f80133g) {
            if (this.f80134h) {
                return;
            }
            this.f80131e.playListenerAudio(j, j2 * 1000, i);
            this.f80135i.m28298d(j, i, j2);
        }
    }

    @Override // p000.bx0
    /* renamed from: h */
    public final long mo2852h() {
        return System.nanoTime() / 1000000;
    }

    @Override // p000.bx0
    /* renamed from: i */
    public final C0983ki mo2853i(fx0 fx0Var, ex0 ex0Var) {
        return this.f80129c.m32528a(fx0Var, new C1075n(fx0Var, ex0Var, (byte) 27));
    }

    @Override // p000.bx0
    /* renamed from: j */
    public final ax0 mo2854j(Runnable runnable, long j) {
        g20 g20Var = new g20(this, runnable, (byte) 29);
        this.f80128b.postDelayed(g20Var, Math.max(0L, j));
        return new C1075n(this, g20Var, (byte) 26);
    }

    /* renamed from: k */
    public final void m30620k() {
        synchronized (this.f80133g) {
            this.f80134h = true;
        }
        tx0 tx0Var = this.f80135i;
        tx0Var.f73633f = true;
        ArrayList arrayList = new ArrayList(tx0Var.f73629b.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tx0Var.m28299e((String) obj);
        }
        tx0Var.f73632e.clear();
        this.f80128b.post(new mp0(this, (byte) 10));
    }

    @Override // p000.bx0
    /* renamed from: a */
    public final void mo2845a(float f) {
    }

    @Override // p000.bx0
    /* renamed from: d */
    public final void mo2848d(long j) {
    }
}
