package org.telegram.utils.recorder.audio;

import android.media.AudioRecord;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import p000.boh;
import p000.c50;
import p000.f50;
import p000.h9f;
import p000.k40;
import p000.o40;
import p000.r10;
import p000.t1e;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.recorder.audio.d */
/* loaded from: classes3.dex */
public final class C1309d {

    /* renamed from: A */
    public long f56715A;

    /* renamed from: B */
    public long f56716B;

    /* renamed from: a */
    public final File f56717a;

    /* renamed from: b */
    public final File f56718b;

    /* renamed from: c */
    public final long f56719c;

    /* renamed from: d */
    public final long f56720d;

    /* renamed from: e */
    public final c50 f56721e;

    /* renamed from: f */
    public final o40 f56722f;

    /* renamed from: g */
    public final k40 f56723g;

    /* renamed from: h */
    public final HandlerThread f56724h;

    /* renamed from: i */
    public final Handler f56725i;

    /* renamed from: j */
    public final HandlerThread f56726j;

    /* renamed from: k */
    public final Handler f56727k;

    /* renamed from: n */
    public volatile boolean f56730n;

    /* renamed from: o */
    public volatile boolean f56731o;

    /* renamed from: p */
    public AudioRecord f56732p;

    /* renamed from: q */
    public long f56733q;

    /* renamed from: r */
    public long f56734r;

    /* renamed from: t */
    public AudioRecorderNative f56736t;

    /* renamed from: u */
    public AudioNoiseSuppressor f56737u;

    /* renamed from: v */
    public Exception f56738v;

    /* renamed from: w */
    public boolean f56739w;

    /* renamed from: x */
    public long f56740x;

    /* renamed from: y */
    public int f56741y;

    /* renamed from: z */
    public long f56742z;

    /* renamed from: l */
    public final ConcurrentLinkedQueue f56728l = new ConcurrentLinkedQueue();

    /* renamed from: m */
    public final AtomicInteger f56729m = new AtomicInteger();

    /* renamed from: s */
    public final ByteBuffer f56735s = ByteBuffer.allocateDirect(1920).order(ByteOrder.nativeOrder());

    public C1309d(File file, File file2, long j, long j2, c50 c50Var, o40 o40Var, k40 k40Var) {
        this.f56717a = file;
        this.f56718b = file2;
        this.f56719c = j;
        this.f56720d = j2;
        this.f56721e = c50Var;
        this.f56722f = o40Var;
        this.f56723g = k40Var;
        HandlerThread handlerThread = new HandlerThread("AudioRecorderCapture", -16);
        this.f56724h = handlerThread;
        handlerThread.start();
        this.f56725i = new Handler(handlerThread.getLooper());
        HandlerThread handlerThread2 = new HandlerThread("AudioRecorderEncoder", 0);
        this.f56726j = handlerThread2;
        handlerThread2.start();
        this.f56727k = new Handler(handlerThread2.getLooper());
    }

    /* renamed from: a */
    public static Exception m21707a(Throwable th) {
        return th instanceof Exception ? (Exception) th : new RuntimeException(th);
    }

    /* renamed from: b */
    public final void m21708b(int i) {
        ByteBuffer byteBuffer = this.f56735s;
        byteBuffer.position(0);
        byteBuffer.limit(i);
        if (this.f56737u != null) {
            long nanoTime = System.nanoTime();
            boolean m21698b = this.f56737u.m21698b(i / 2, byteBuffer);
            long nanoTime2 = System.nanoTime() - nanoTime;
            this.f56742z++;
            this.f56715A += nanoTime2;
            this.f56716B = Math.max(this.f56716B, nanoTime2);
            o40 o40Var = this.f56722f;
            if (!m21698b) {
                o40Var.m18243b("RNNoise processing failed; recording unprocessed PCM");
                this.f56737u.m21699c();
                this.f56737u = null;
            } else if (this.f56742z % 100 == 0) {
                o40Var.m18243b("RNNoise processing: averageMs=" + ((this.f56715A / this.f56742z) / 1000000.0d) + ", maxMs=" + (this.f56716B / 1000000.0d));
            }
            byteBuffer.position(0);
            byteBuffer.limit(i);
        }
        AudioRecorderNative audioRecorderNative = this.f56736t;
        if (audioRecorderNative == null || audioRecorderNative.m21706g(i, byteBuffer) == 0) {
            t1e.m27432h("Native Opus encoding failed");
        }
    }

    /* renamed from: c */
    public final void m21709c() {
        if (this.f56731o) {
            return;
        }
        if (this.f56730n) {
            m21712f(null);
            return;
        }
        ByteBuffer byteBuffer = (ByteBuffer) this.f56728l.poll();
        if (byteBuffer == null) {
            byteBuffer = ByteBuffer.allocateDirect(1920).order(ByteOrder.nativeOrder());
        }
        byteBuffer.clear();
        byte b = 0;
        try {
            int read = this.f56732p.read(byteBuffer, byteBuffer.capacity());
            if (read <= 0) {
                throw new IllegalStateException("AudioRecord read failed: " + read);
            }
            byteBuffer.limit(read);
            h9f h9fVar = boh.f5893a;
            if (h9fVar != null && read > 0) {
                try {
                    h9fVar.m10281n(read, byteBuffer);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
            int i = read / 2;
            long j = 0;
            for (int i2 = 0; i2 + 1 < read; i2 += 2) {
                long j2 = byteBuffer.getShort(i2);
                j += j2 * j2;
            }
            this.f56733q += i;
            this.f56729m.incrementAndGet();
            this.f56727k.post(new RunnableC1308c(this, byteBuffer, b));
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - this.f56734r >= 32) {
                final double sqrt = i == 0 ? 0.0d : Math.sqrt(j / i);
                final k40 k40Var = this.f56723g;
                final long j3 = this.f56733q;
                Handler handler = ((f50) k40Var.f36077c).f17300i;
                final long j4 = k40Var.f36075a;
                handler.post(new Runnable() { // from class: y40
                    @Override // java.lang.Runnable
                    public final void run() {
                        f50 f50Var = (f50) k40.this.f36077c;
                        if (j4 == f50Var.f17306o && f50Var.f17291G == 3) {
                            f50Var.f17308q = j3;
                            long m6758k = f50Var.m6758k();
                            double d = sqrt;
                            if (d >= 0.0d) {
                                MediaController mediaController = ((sl6) f50Var.f17297f.f28330b).f69842a;
                                mediaController.f51937l1 = m6758k;
                                xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86733l2, Integer.valueOf(mediaController.f51931i1), Double.valueOf(d / 2.0d));
                            }
                        }
                    }
                });
                this.f56734r = elapsedRealtime;
            }
            this.f56725i.post(new r10(this, (byte) 3));
        } catch (Throwable th2) {
            if (0 == 0) {
                m21710d(byteBuffer);
            }
            m21712f(this.f56730n ? null : m21707a(th2));
        }
    }

    /* renamed from: d */
    public final void m21710d(ByteBuffer byteBuffer) {
        if (this.f56739w) {
            return;
        }
        this.f56728l.offer(byteBuffer);
    }

    /* renamed from: e */
    public final void m21711e() {
        byte b = 1;
        this.f56730n = true;
        if (this.f56731o) {
            return;
        }
        this.f56725i.postAtFrontOfQueue(new r10(this, b));
    }

    /* renamed from: f */
    public final void m21712f(Exception exc) {
        if (this.f56731o) {
            return;
        }
        this.f56731o = true;
        this.f56730n = true;
        if (exc != null) {
            this.f56722f.m18242a("capture failed", exc);
        }
        AudioRecord audioRecord = this.f56732p;
        if (audioRecord != null) {
            try {
                if (audioRecord.getRecordingState() == 3) {
                    this.f56732p.stop();
                }
            } finally {
                if (exc == null) {
                    try {
                    } finally {
                    }
                }
            }
        }
        this.f56727k.post(new RunnableC1307b(this, this.f56733q, exc));
        this.f56724h.quitSafely();
    }
}
