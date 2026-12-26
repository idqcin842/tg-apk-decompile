package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s66 extends Handler implements Runnable {
    public final int a;
    public final t66 b;
    public final long c;
    public q66 d;
    public IOException e;
    public int f;
    public Thread h;
    public boolean n;
    public volatile boolean r;
    public final /* synthetic */ ot6 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s66(ot6 ot6Var, Looper looper, t66 t66Var, q66 q66Var, int i, long j) {
        super(looper);
        this.s = ot6Var;
        this.b = t66Var;
        this.d = q66Var;
        this.a = i;
        this.c = j;
    }

    public final void a(boolean z) {
        this.r = z;
        this.e = null;
        if (hasMessages(1)) {
            this.n = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.n = true;
                this.b.b();
                Thread thread = this.h;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.s.c = null;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            q66 q66Var = this.d;
            q66Var.getClass();
            q66Var.r(this.b, elapsedRealtime, elapsedRealtime - this.c, true);
            this.d = null;
        }
    }

    public final void b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.c;
        q66 q66Var = this.d;
        q66Var.getClass();
        q66Var.U(this.b, elapsedRealtime, j, this.f);
        this.e = null;
        ot6 ot6Var = this.s;
        v69 v69Var = (v69) ot6Var.b;
        s66 s66Var = (s66) ot6Var.c;
        s66Var.getClass();
        v69Var.execute(s66Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.r) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.s.c = null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.c;
        q66 q66Var = this.d;
        q66Var.getClass();
        if (this.n) {
            q66Var.r(this.b, elapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                q66Var.A(this.b, elapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                pbd.d("LoadTask", "Unexpected exception handling load completed", e);
                this.s.d = new v66(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.e = iOException;
            int i3 = this.f + 1;
            this.f = i3;
            r66 l0 = q66Var.l0(this.b, elapsedRealtime, j, iOException, i3);
            byte b = l0.a;
            if (b == 3) {
                this.s.d = this.e;
                return;
            }
            if (b != 2) {
                if (b == 1) {
                    this.f = 1;
                }
                long j2 = l0.b;
                if (j2 == -9223372036854775807L) {
                    j2 = Math.min((this.f - 1) * 1000, 5000);
                }
                ot6 ot6Var = this.s;
                yqe.p(((s66) ot6Var.c) == null);
                ot6Var.c = this;
                if (j2 > 0) {
                    sendEmptyMessageDelayed(1, j2);
                } else {
                    b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.n;
                this.h = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.b.getClass().getSimpleName()));
                try {
                    this.b.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.h = null;
                Thread.interrupted();
            }
            if (this.r) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.r) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.r) {
                pbd.d("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.r) {
                return;
            }
            pbd.d("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new v66(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.r) {
                return;
            }
            pbd.d("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new v66(e4)).sendToTarget();
        }
    }
}
