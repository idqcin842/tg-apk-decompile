package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x86 extends Handler implements Runnable {

    /* renamed from: a */
    public final int f85208a;

    /* renamed from: b */
    public final y86 f85209b;

    /* renamed from: c */
    public final long f85210c;

    /* renamed from: d */
    public v86 f85211d;

    /* renamed from: e */
    public IOException f85212e;

    /* renamed from: f */
    public int f85213f;

    /* renamed from: h */
    public Thread f85214h;

    /* renamed from: n */
    public boolean f85215n;

    /* renamed from: r */
    public volatile boolean f85216r;

    /* renamed from: s */
    public final /* synthetic */ iv6 f85217s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x86(iv6 iv6Var, Looper looper, y86 y86Var, v86 v86Var, int i, long j) {
        super(looper);
        this.f85217s = iv6Var;
        this.f85209b = y86Var;
        this.f85211d = v86Var;
        this.f85208a = i;
        this.f85210c = j;
    }

    /* renamed from: a */
    public final void m31671a(boolean z) {
        this.f85216r = z;
        this.f85212e = null;
        if (hasMessages(1)) {
            this.f85215n = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.f85215n = true;
                this.f85209b.mo4108c();
                Thread thread = this.f85214h;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.f85217s.f31340c = null;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            v86 v86Var = this.f85211d;
            v86Var.getClass();
            v86Var.mo9314w(this.f85209b, elapsedRealtime, elapsedRealtime - this.f85210c, true);
            this.f85211d = null;
        }
    }

    /* renamed from: b */
    public final void m31672b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f85210c;
        v86 v86Var = this.f85211d;
        v86Var.getClass();
        v86Var.mo9295a1(this.f85209b, elapsedRealtime, j, this.f85213f);
        this.f85212e = null;
        iv6 iv6Var = this.f85217s;
        a89 a89Var = (a89) iv6Var.f31339b;
        x86 x86Var = (x86) iv6Var.f31340c;
        x86Var.getClass();
        a89Var.execute(x86Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f85216r) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            m31672b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.f85217s.f31340c = null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f85210c;
        v86 v86Var = this.f85211d;
        v86Var.getClass();
        if (this.f85215n) {
            v86Var.mo9314w(this.f85209b, elapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                v86Var.mo9298c0(this.f85209b, elapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                y0g.m32561e("LoadTask", "Unexpected exception handling load completed", e);
                this.f85217s.f31341d = new a96(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.f85212e = iOException;
            int i3 = this.f85213f + 1;
            this.f85213f = i3;
            w86 mo9313t2 = v86Var.mo9313t2(this.f85209b, elapsedRealtime, j, iOException, i3);
            byte b = mo9313t2.f82174a;
            if (b == 3) {
                this.f85217s.f31341d = this.f85212e;
                return;
            }
            if (b != 2) {
                if (b == 1) {
                    this.f85213f = 1;
                }
                long j2 = mo9313t2.f82175b;
                if (j2 == -9223372036854775807L) {
                    j2 = Math.min((this.f85213f - 1) * 1000, 5000);
                }
                iv6 iv6Var = this.f85217s;
                fhh.m7057q(((x86) iv6Var.f31340c) == null);
                iv6Var.f31340c = this;
                if (j2 > 0) {
                    sendEmptyMessageDelayed(1, j2);
                } else {
                    m31672b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f85215n;
                this.f85214h = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.f85209b.getClass().getSimpleName()));
                try {
                    this.f85209b.mo4106a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f85214h = null;
                Thread.interrupted();
            }
            if (this.f85216r) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.f85216r) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.f85216r) {
                y0g.m32561e("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.f85216r) {
                return;
            }
            y0g.m32561e("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new a96(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.f85216r) {
                return;
            }
            y0g.m32561e("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new a96(e4)).sendToTarget();
        }
    }
}
