package p000;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fx0 implements lw0 {

    /* renamed from: a */
    public final HandlerThread f19914a;

    /* renamed from: b */
    public final Handler f19915b;

    /* renamed from: c */
    public final gx0 f19916c;

    /* renamed from: d */
    public final ww0 f19917d;

    /* renamed from: e */
    public final NativeInstance f19918e;

    /* renamed from: f */
    public final ex0 f19919f;

    /* renamed from: g */
    public final Object f19920g = new Object();

    /* renamed from: h */
    public boolean f19921h;

    /* renamed from: i */
    public final dx0 f19922i;

    public fx0(int i, TLRPC.InputGroupCall inputGroupCall, int i2, NativeInstance nativeInstance, ex0 ex0Var) {
        this.f19918e = nativeInstance;
        this.f19919f = ex0Var;
        HandlerThread handlerThread = new HandlerThread("BroadcastListener");
        this.f19914a = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f19915b = handler;
        this.f19916c = new gx0(i, inputGroupCall, i2, false, new g50(handler, (byte) 0), null);
        this.f19917d = new ww0(this, true);
        this.f19922i = new dx0(nativeInstance);
    }

    @Override // p000.lw0
    /* renamed from: b */
    public final void mo8055b(sw0 sw0Var) {
        synchronized (this.f19920g) {
            if (this.f19921h) {
                return;
            }
            int i = sw0Var.f67812d;
            if (i > 0 && !this.f19918e.deliverListenerAudio(sw0Var.f67809a, sw0Var.f67811c, i)) {
                mo8056c("segment " + sw0Var.f67809a + " was not queued");
            }
            ArrayList arrayList = sw0Var.f67814f;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vw0 vw0Var = (vw0) obj;
                if (!this.f19922i.m5976a(sw0Var.f67809a, vw0Var)) {
                    this.f19918e.deliverListenerVideo(sw0Var.f67809a, vw0Var.f78122d, vw0Var.f78123e);
                }
            }
        }
    }

    @Override // p000.lw0
    /* renamed from: c */
    public final void mo8056c(String str) {
        if (cy0.f10488a) {
            f84.m7247b("[BroadcastListener] ".concat(str));
        }
    }

    @Override // p000.lw0
    /* renamed from: e */
    public final void mo8058e(cw0 cw0Var) {
        this.f19916c.m9912b(cw0Var);
    }

    @Override // p000.lw0
    /* renamed from: f */
    public final void mo8059f() {
        boolean z;
        ex0 ex0Var = this.f19919f;
        synchronized (this.f19920g) {
            z = this.f19921h;
        }
        if (z) {
            return;
        }
        ex0Var.onRejoinRequested();
    }

    @Override // p000.lw0
    /* renamed from: g */
    public final void mo8060g(long j, int i, long j2) {
        synchronized (this.f19920g) {
            if (this.f19921h) {
                return;
            }
            this.f19918e.playListenerAudio(j, j2 * 1000, i);
            this.f19922i.m5978d(j, i, j2);
        }
    }

    @Override // p000.lw0
    /* renamed from: h */
    public final long mo8061h() {
        return System.nanoTime() / 1000000;
    }

    @Override // p000.lw0
    /* renamed from: i */
    public final C0356gh mo8062i(pw0 pw0Var, ow0 ow0Var) {
        return this.f19916c.m9911a(pw0Var, new C1112o(pw0Var, ow0Var, (byte) 27));
    }

    @Override // p000.lw0
    /* renamed from: j */
    public final kw0 mo8063j(Runnable runnable, long j) {
        byte b = 26;
        y30 y30Var = new y30(this, runnable, b);
        this.f19915b.postDelayed(y30Var, Math.max(0L, j));
        return new C1112o(this, y30Var, b);
    }

    /* renamed from: k */
    public final void m8064k() {
        synchronized (this.f19920g) {
            this.f19921h = true;
        }
        dx0 dx0Var = this.f19922i;
        dx0Var.f13834f = true;
        ArrayList arrayList = new ArrayList(dx0Var.f13830b.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dx0Var.m5979e((String) obj);
        }
        dx0Var.f13833e.clear();
        this.f19915b.post(new cs0(this, (byte) 8));
    }

    @Override // p000.lw0
    /* renamed from: a */
    public final void mo8054a(float f) {
    }

    @Override // p000.lw0
    /* renamed from: d */
    public final void mo8057d(long j) {
    }
}
