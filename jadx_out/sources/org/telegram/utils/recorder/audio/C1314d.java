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
import p000.d40;
import p000.f84;
import p000.g40;
import p000.l30;
import p000.mwe;
import p000.p30;
import p000.wdb;
import p000.x00;
import p000.zjc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.recorder.audio.d */
/* loaded from: classes3.dex */
public final class C1314d {

    /* renamed from: A */
    public long f54839A;

    /* renamed from: B */
    public long f54840B;

    /* renamed from: a */
    public final File f54841a;

    /* renamed from: b */
    public final File f54842b;

    /* renamed from: c */
    public final long f54843c;

    /* renamed from: d */
    public final long f54844d;

    /* renamed from: e */
    public final d40 f54845e;

    /* renamed from: f */
    public final p30 f54846f;

    /* renamed from: g */
    public final l30 f54847g;

    /* renamed from: h */
    public final HandlerThread f54848h;

    /* renamed from: i */
    public final Handler f54849i;

    /* renamed from: j */
    public final HandlerThread f54850j;

    /* renamed from: k */
    public final Handler f54851k;

    /* renamed from: n */
    public volatile boolean f54854n;

    /* renamed from: o */
    public volatile boolean f54855o;

    /* renamed from: p */
    public AudioRecord f54856p;

    /* renamed from: q */
    public long f54857q;

    /* renamed from: r */
    public long f54858r;

    /* renamed from: t */
    public AudioRecorderNative f54860t;

    /* renamed from: u */
    public AudioNoiseSuppressor f54861u;

    /* renamed from: v */
    public Exception f54862v;

    /* renamed from: w */
    public boolean f54863w;

    /* renamed from: x */
    public long f54864x;

    /* renamed from: y */
    public int f54865y;

    /* renamed from: z */
    public long f54866z;

    /* renamed from: l */
    public final ConcurrentLinkedQueue f54852l = new ConcurrentLinkedQueue();

    /* renamed from: m */
    public final AtomicInteger f54853m = new AtomicInteger();

    /* renamed from: s */
    public final ByteBuffer f54859s = ByteBuffer.allocateDirect(1920).order(ByteOrder.nativeOrder());

    public C1314d(File file, File file2, long j, long j2, d40 d40Var, p30 p30Var, l30 l30Var) {
        this.f54841a = file;
        this.f54842b = file2;
        this.f54843c = j;
        this.f54844d = j2;
        this.f54845e = d40Var;
        this.f54846f = p30Var;
        this.f54847g = l30Var;
        HandlerThread handlerThread = new HandlerThread("AudioRecorderCapture", -16);
        this.f54848h = handlerThread;
        handlerThread.start();
        this.f54849i = new Handler(handlerThread.getLooper());
        HandlerThread handlerThread2 = new HandlerThread("AudioRecorderEncoder", 0);
        this.f54850j = handlerThread2;
        handlerThread2.start();
        this.f54851k = new Handler(handlerThread2.getLooper());
    }

    /* renamed from: a */
    public static Exception m20677a(Throwable th) {
        return th instanceof Exception ? (Exception) th : new RuntimeException(th);
    }

    /* renamed from: b */
    public final void m20678b(int i) {
        ByteBuffer byteBuffer = this.f54859s;
        byteBuffer.position(0);
        byteBuffer.limit(i);
        if (this.f54861u != null) {
            long nanoTime = System.nanoTime();
            boolean m20668b = this.f54861u.m20668b(i / 2, byteBuffer);
            long nanoTime2 = System.nanoTime() - nanoTime;
            this.f54866z++;
            this.f54839A += nanoTime2;
            this.f54840B = Math.max(this.f54840B, nanoTime2);
            p30 p30Var = this.f54846f;
            if (!m20668b) {
                p30Var.m21471b("RNNoise processing failed; recording unprocessed PCM");
                this.f54861u.m20669c();
                this.f54861u = null;
            } else if (this.f54866z % 100 == 0) {
                p30Var.m21471b("RNNoise processing: averageMs=" + ((this.f54839A / this.f54866z) / 1000000.0d) + ", maxMs=" + (this.f54840B / 1000000.0d));
            }
            byteBuffer.position(0);
            byteBuffer.limit(i);
        }
        AudioRecorderNative audioRecorderNative = this.f54860t;
        if (audioRecorderNative == null || audioRecorderNative.m20676g(byteBuffer, i) == 0) {
            wdb.m29485b("Native Opus encoding failed");
        }
    }

    /* renamed from: c */
    public final void m20679c() {
        if (this.f54855o) {
            return;
        }
        if (this.f54854n) {
            m20682f(null);
            return;
        }
        ByteBuffer byteBuffer = (ByteBuffer) this.f54852l.poll();
        if (byteBuffer == null) {
            byteBuffer = ByteBuffer.allocateDirect(1920).order(ByteOrder.nativeOrder());
        }
        byteBuffer.clear();
        byte b = 0;
        try {
            int read = this.f54856p.read(byteBuffer, byteBuffer.capacity());
            if (read <= 0) {
                throw new IllegalStateException("AudioRecord read failed: " + read);
            }
            byteBuffer.limit(read);
            zjc zjcVar = mwe.f43700a;
            if (zjcVar != null && read > 0) {
                try {
                    zjcVar.m32426n(byteBuffer, read, 48000, 2);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            int i = read / 2;
            long j = 0;
            for (int i2 = 0; i2 + 1 < read; i2 += 2) {
                long j2 = byteBuffer.getShort(i2);
                j += j2 * j2;
            }
            this.f54857q += i;
            this.f54853m.incrementAndGet();
            this.f54851k.post(new RunnableC1313c(this, byteBuffer, b));
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - this.f54858r >= 32) {
                final double sqrt = i == 0 ? 0.0d : Math.sqrt(j / i);
                final l30 l30Var = this.f54847g;
                final long j3 = this.f54857q;
                Handler handler = ((g40) l30Var.f38307c).f20417i;
                final long j4 = l30Var.f38305a;
                handler.post(new Runnable() { // from class: z30
                    @Override // java.lang.Runnable
                    public final void run() {
                        g40 g40Var = (g40) l30.this.f38307c;
                        if (j4 == g40Var.f20423o && g40Var.f20408G == 3) {
                            g40Var.f20425q = j3;
                            long m8300j = g40Var.m8300j();
                            double d = sqrt;
                            if (d >= 0.0d) {
                                MediaController mediaController = ((qj6) g40Var.f20414f.f75834b).f60032a;
                                mediaController.f50085l1 = m8300j;
                                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90749l2, Integer.valueOf(mediaController.f50077h1), Double.valueOf(d / 2.0d));
                            }
                        }
                    }
                });
                this.f54858r = elapsedRealtime;
            }
            this.f54849i.post(new x00(this, (byte) 3));
        } catch (Throwable th2) {
            if (0 == 0) {
                m20680d(byteBuffer);
            }
            m20682f(this.f54854n ? null : m20677a(th2));
        }
    }

    /* renamed from: d */
    public final void m20680d(ByteBuffer byteBuffer) {
        if (this.f54863w) {
            return;
        }
        this.f54852l.offer(byteBuffer);
    }

    /* renamed from: e */
    public final void m20681e() {
        byte b = 1;
        this.f54854n = true;
        if (this.f54855o) {
            return;
        }
        this.f54849i.postAtFrontOfQueue(new x00(this, b));
    }

    /* renamed from: f */
    public final void m20682f(Exception exc) {
        if (this.f54855o) {
            return;
        }
        this.f54855o = true;
        this.f54854n = true;
        if (exc != null) {
            this.f54846f.m21470a("capture failed", exc);
        }
        AudioRecord audioRecord = this.f54856p;
        if (audioRecord != null) {
            try {
                if (audioRecord.getRecordingState() == 3) {
                    this.f54856p.stop();
                }
            } finally {
                if (exc == null) {
                    try {
                    } finally {
                    }
                }
            }
        }
        this.f54851k.post(new RunnableC1312b(this, this.f54857q, exc));
        this.f54848h.quitSafely();
    }
}
