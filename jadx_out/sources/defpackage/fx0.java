package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fx0 implements lw0 {
    public final HandlerThread a;
    public final Handler b;
    public final gx0 c;
    public final ww0 d;
    public final NativeInstance e;
    public final ex0 f;
    public final Object g = new Object();
    public boolean h;
    public final dx0 i;

    public fx0(int i, TLRPC.InputGroupCall inputGroupCall, int i2, NativeInstance nativeInstance, ex0 ex0Var) {
        this.e = nativeInstance;
        this.f = ex0Var;
        HandlerThread handlerThread = new HandlerThread("BroadcastListener");
        this.a = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.b = handler;
        this.c = new gx0(i, inputGroupCall, i2, false, new g50(handler, (byte) 0), null);
        this.d = new ww0(this, true);
        this.i = new dx0(nativeInstance);
    }

    @Override // defpackage.lw0
    public final void b(sw0 sw0Var) {
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            int i = sw0Var.d;
            if (i > 0 && !this.e.deliverListenerAudio(sw0Var.a, sw0Var.c, i)) {
                c("segment " + sw0Var.a + " was not queued");
            }
            ArrayList arrayList = sw0Var.f;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vw0 vw0Var = (vw0) obj;
                if (!this.i.a(sw0Var.a, vw0Var)) {
                    this.e.deliverListenerVideo(sw0Var.a, vw0Var.d, vw0Var.e);
                }
            }
        }
    }

    @Override // defpackage.lw0
    public final void c(String str) {
        if (cy0.a) {
            f84.b("[BroadcastListener] ".concat(str));
        }
    }

    @Override // defpackage.lw0
    public final void e(cw0 cw0Var) {
        this.c.b(cw0Var);
    }

    @Override // defpackage.lw0
    public final void f() {
        boolean z;
        ex0 ex0Var = this.f;
        synchronized (this.g) {
            z = this.h;
        }
        if (z) {
            return;
        }
        ex0Var.onRejoinRequested();
    }

    @Override // defpackage.lw0
    public final void g(long j, int i, long j2) {
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            this.e.playListenerAudio(j, j2 * 1000, i);
            this.i.d(j, i, j2);
        }
    }

    @Override // defpackage.lw0
    public final long h() {
        return System.nanoTime() / 1000000;
    }

    @Override // defpackage.lw0
    public final gh i(pw0 pw0Var, ow0 ow0Var) {
        return this.c.a(pw0Var, new o(pw0Var, ow0Var, (byte) 27));
    }

    @Override // defpackage.lw0
    public final kw0 j(Runnable runnable, long j) {
        byte b = 26;
        y30 y30Var = new y30(this, runnable, b);
        this.b.postDelayed(y30Var, Math.max(0L, j));
        return new o(this, y30Var, b);
    }

    public final void k() {
        synchronized (this.g) {
            this.h = true;
        }
        dx0 dx0Var = this.i;
        dx0Var.f = true;
        ArrayList arrayList = new ArrayList(dx0Var.b.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dx0Var.e((String) obj);
        }
        dx0Var.e.clear();
        this.b.post(new cs0(this, (byte) 8));
    }

    @Override // defpackage.lw0
    public final void a(float f) {
    }

    @Override // defpackage.lw0
    public final void d(long j) {
    }
}
