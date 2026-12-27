package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s66 extends Handler implements Runnable {

    /* renamed from: a */
    public final int f65488a;

    /* renamed from: b */
    public final t66 f65489b;

    /* renamed from: c */
    public final long f65490c;

    /* renamed from: d */
    public q66 f65491d;

    /* renamed from: e */
    public IOException f65492e;

    /* renamed from: f */
    public int f65493f;

    /* renamed from: h */
    public Thread f65494h;

    /* renamed from: n */
    public boolean f65495n;

    /* renamed from: r */
    public volatile boolean f65496r;

    /* renamed from: s */
    public final /* synthetic */ ot6 f65497s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s66(ot6 ot6Var, Looper looper, t66 t66Var, q66 q66Var, int i, long j) {
        super(looper);
        this.f65497s = ot6Var;
        this.f65489b = t66Var;
        this.f65491d = q66Var;
        this.f65488a = i;
        this.f65490c = j;
    }

    /* renamed from: a */
    public final void m24154a(boolean z) {
        this.f65496r = z;
        this.f65492e = null;
        if (hasMessages(1)) {
            this.f65495n = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.f65495n = true;
                this.f65489b.mo2666b();
                Thread thread = this.f65494h;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.f65497s.f55249c = null;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            q66 q66Var = this.f65491d;
            q66Var.getClass();
            q66Var.mo421r(this.f65489b, elapsedRealtime, elapsedRealtime - this.f65490c, true);
            this.f65491d = null;
        }
    }

    /* renamed from: b */
    public final void m24155b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f65490c;
        q66 q66Var = this.f65491d;
        q66Var.getClass();
        q66Var.mo415U(this.f65489b, elapsedRealtime, j, this.f65493f);
        this.f65492e = null;
        ot6 ot6Var = this.f65497s;
        v69 v69Var = (v69) ot6Var.f55248b;
        s66 s66Var = (s66) ot6Var.f55249c;
        s66Var.getClass();
        v69Var.execute(s66Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f65496r) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            m24155b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.f65497s.f55249c = null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f65490c;
        q66 q66Var = this.f65491d;
        q66Var.getClass();
        if (this.f65495n) {
            q66Var.mo421r(this.f65489b, elapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                q66Var.mo414A(this.f65489b, elapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                pbd.m21633d("LoadTask", "Unexpected exception handling load completed", e);
                this.f65497s.f55250d = new v66(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.f65492e = iOException;
            int i3 = this.f65493f + 1;
            this.f65493f = i3;
            r66 mo420l0 = q66Var.mo420l0(this.f65489b, elapsedRealtime, j, iOException, i3);
            byte b = mo420l0.f62324a;
            if (b == 3) {
                this.f65497s.f55250d = this.f65492e;
                return;
            }
            if (b != 2) {
                if (b == 1) {
                    this.f65493f = 1;
                }
                long j2 = mo420l0.f62325b;
                if (j2 == -9223372036854775807L) {
                    j2 = Math.min((this.f65493f - 1) * 1000, 5000);
                }
                ot6 ot6Var = this.f65497s;
                yqe.m31874p(((s66) ot6Var.f55249c) == null);
                ot6Var.f55249c = this;
                if (j2 > 0) {
                    sendEmptyMessageDelayed(1, j2);
                } else {
                    m24155b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f65495n;
                this.f65494h = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.f65489b.getClass().getSimpleName()));
                try {
                    this.f65489b.mo2665a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f65494h = null;
                Thread.interrupted();
            }
            if (this.f65496r) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.f65496r) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.f65496r) {
                pbd.m21633d("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.f65496r) {
                return;
            }
            pbd.m21633d("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new v66(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.f65496r) {
                return;
            }
            pbd.m21633d("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new v66(e4)).sendToTarget();
        }
    }
}
