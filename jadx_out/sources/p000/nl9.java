package p000;

import android.media.AudioRecord;
import android.media.AudioTimestamp;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.SystemClock;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nl9 implements am9 {

    /* renamed from: f0 */
    public static long f47451f0 = -1;

    /* renamed from: g0 */
    public static boolean f47452g0;

    /* renamed from: A */
    public int f47453A;

    /* renamed from: B */
    public boolean f47454B;

    /* renamed from: D */
    public volatile long f47456D;

    /* renamed from: E */
    public boolean f47457E;

    /* renamed from: F */
    public boolean f47458F;

    /* renamed from: G */
    public long f47459G;

    /* renamed from: H */
    public long f47460H;

    /* renamed from: I */
    public long f47461I;

    /* renamed from: J */
    public int f47462J;

    /* renamed from: K */
    public int f47463K;

    /* renamed from: L */
    public int f47464L;

    /* renamed from: M */
    public long f47465M;

    /* renamed from: N */
    public long f47466N;

    /* renamed from: O */
    public int f47467O;

    /* renamed from: P */
    public volatile long f47468P;

    /* renamed from: Q */
    public long f47469Q;

    /* renamed from: R */
    public long f47470R;

    /* renamed from: S */
    public long f47471S;

    /* renamed from: T */
    public long f47472T;

    /* renamed from: U */
    public long f47473U;

    /* renamed from: V */
    public int f47474V;

    /* renamed from: W */
    public int f47475W;

    /* renamed from: X */
    public int f47476X;

    /* renamed from: Y */
    public int f47477Y;

    /* renamed from: Z */
    public int f47478Z;

    /* renamed from: a */
    public final fm9 f47479a;

    /* renamed from: a0 */
    public int f47480a0;

    /* renamed from: b */
    public final long f47481b;

    /* renamed from: b0 */
    public int f47482b0;

    /* renamed from: c */
    public final short f47483c;

    /* renamed from: c0 */
    public int f47484c0;

    /* renamed from: d */
    public final int f47485d;

    /* renamed from: d0 */
    public boolean f47486d0;

    /* renamed from: e */
    public final int f47487e;

    /* renamed from: e0 */
    public long f47488e0;

    /* renamed from: f */
    public final byte f47489f;

    /* renamed from: g */
    public final ol9 f47490g;

    /* renamed from: h */
    public final cl9 f47491h;

    /* renamed from: i */
    public final cl9 f47492i;

    /* renamed from: o */
    public volatile MediaCodec f47498o;

    /* renamed from: p */
    public MediaCodec f47499p;

    /* renamed from: q */
    public AudioRecord f47500q;

    /* renamed from: r */
    public Surface f47501r;

    /* renamed from: s */
    public Thread f47502s;

    /* renamed from: t */
    public Thread f47503t;

    /* renamed from: u */
    public el9 f47504u;

    /* renamed from: v */
    public el9 f47505v;

    /* renamed from: w */
    public volatile boolean f47506w;

    /* renamed from: x */
    public volatile boolean f47507x;

    /* renamed from: y */
    public volatile boolean f47508y;

    /* renamed from: z */
    public boolean f47509z;

    /* renamed from: j */
    public final AtomicBoolean f47493j = new AtomicBoolean();

    /* renamed from: k */
    public final ArrayList f47494k = new ArrayList();

    /* renamed from: l */
    public final AudioTimestamp f47495l = new AudioTimestamp();

    /* renamed from: m */
    public final long[] f47496m = new long[256];

    /* renamed from: n */
    public final long[] f47497n = new long[256];

    /* renamed from: C */
    public volatile long f47455C = Long.MAX_VALUE;

    /* JADX WARN: Multi-variable type inference failed */
    public nl9(fm9 fm9Var, long j, int i, int i2, int i3, int i4, ol9 ol9Var, cl9 cl9Var, cl9 cl9Var2) {
        this.f47479a = fm9Var;
        this.f47481b = j;
        this.f47483c = i;
        this.f47485d = i2;
        this.f47487e = i3;
        this.f47489f = i4;
        this.f47490g = ol9Var;
        this.f47491h = cl9Var;
        this.f47492i = cl9Var2;
    }

    /* renamed from: c */
    public static MediaFormat m17735c(int i, int i2, int i3, int i4) {
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        createVideoFormat.setInteger("color-format", 2130708361);
        createVideoFormat.setInteger("bitrate", i3);
        createVideoFormat.setInteger("frame-rate", i4);
        createVideoFormat.setInteger("i-frame-interval", 1);
        return createVideoFormat;
    }

    /* renamed from: f */
    public static int m17736f(MediaFormat mediaFormat) {
        if (!mediaFormat.containsKey("prepend-sps-pps-to-idr-frames") || mediaFormat.getInteger("prepend-sps-pps-to-idr-frames") != 1) {
            return 0;
        }
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
        ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-1");
        return (byteBuffer == null ? 0 : byteBuffer.remaining()) + (byteBuffer2 != null ? byteBuffer2.remaining() : 0);
    }

    /* renamed from: m */
    public static String m17737m(long j, long j2) {
        if (j == Long.MIN_VALUE) {
            return "n/a";
        }
        return j + ".." + j2;
    }

    /* renamed from: a */
    public final void m17738a() {
        int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
        if (minBufferSize <= 0) {
            t1e.m27432h("Unsupported audio recording configuration");
            return;
        }
        int max = Math.max(minBufferSize << 2, TLObject.FLAG_14);
        MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 1);
        createAudioFormat.setInteger("aac-profile", 2);
        createAudioFormat.setInteger("bitrate", 64000);
        createAudioFormat.setInteger("max-input-size", max);
        this.f47499p = MediaCodec.createEncoderByType("audio/mp4a-latm");
        this.f47490g.m18693b("audio encoder configure: codec=" + this.f47499p.getName() + ", format=" + createAudioFormat + ", minBufferSize=" + minBufferSize + ", audioBufferSize=" + max);
        this.f47499p.configure(createAudioFormat, (Surface) null, (MediaCrypto) null, 1);
        AudioRecord audioRecord = new AudioRecord(5, 48000, 16, 2, max);
        this.f47500q = audioRecord;
        if (audioRecord.getState() == 1) {
            return;
        }
        t1e.m27432h("Unable to initialize AudioRecord");
    }

    /* renamed from: b */
    public final void m17739b() {
        MediaFormat m17735c = m17735c(this.f47483c, this.f47485d, this.f47487e, this.f47489f);
        this.f47498o = MediaCodec.createEncoderByType("video/avc");
        MediaCodecInfo.VideoCapabilities videoCapabilities = this.f47498o.getCodecInfo().getCapabilitiesForType("video/avc").getVideoCapabilities();
        if (!videoCapabilities.isSizeSupported(this.f47483c, this.f47485d) || !videoCapabilities.areSizeAndRateSupported(this.f47483c, this.f47485d, this.f47489f)) {
            StringBuilder sb = new StringBuilder("Video encoder does not support ");
            sb.append((int) this.f47483c);
            sb.append("x");
            sb.append(this.f47485d);
            sb.append(" at ");
            ru3.m26345d(lbb.m15365j(sb, this.f47489f, " fps"));
            return;
        }
        this.f47490g.m18693b("video encoder configure: codec=" + this.f47498o.getName() + ", format=" + m17735c);
        this.f47498o.configure(m17735c, (Surface) null, (MediaCrypto) null, 1);
        this.f47501r = this.f47498o.createInputSurface();
    }

    /* renamed from: d */
    public final boolean m17740d(MediaCodec.BufferInfo bufferInfo, long j) {
        ByteBuffer outputBuffer;
        int dequeueOutputBuffer = this.f47499p.dequeueOutputBuffer(bufferInfo, j);
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (dequeueOutputBuffer < 0) {
                break;
            }
            if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0 && (outputBuffer = this.f47499p.getOutputBuffer(dequeueOutputBuffer)) != null && !this.f47508y) {
                if (bufferInfo.presentationTimeUs >= this.f47455C) {
                    this.f47480a0++;
                    this.f47482b0++;
                } else if (this.f47486d0) {
                    this.f47463K++;
                    this.f47461I += bufferInfo.size;
                    m17749o(false, bufferInfo);
                    m17758x(false, outputBuffer, bufferInfo);
                } else {
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
                    int position = outputBuffer.position();
                    int limit = outputBuffer.limit();
                    try {
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                        allocateDirect.put(outputBuffer).flip();
                        outputBuffer.limit(limit);
                        outputBuffer.position(position);
                        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
                        this.f47494k.add(new ml9(allocateDirect, bufferInfo2));
                        long j2 = this.f47468P;
                        if (j2 != Long.MIN_VALUE && bufferInfo.presentationTimeUs >= j2) {
                            m17741e(j2, false);
                        }
                    } catch (Throwable th) {
                        outputBuffer.limit(limit);
                        outputBuffer.position(position);
                        throw th;
                    }
                }
            }
            if ((bufferInfo.flags & 4) == 0) {
                z2 = false;
            }
            z |= z2;
            this.f47499p.releaseOutputBuffer(dequeueOutputBuffer, false);
            dequeueOutputBuffer = this.f47499p.dequeueOutputBuffer(bufferInfo, 0L);
        }
        if (dequeueOutputBuffer == -2) {
            m17755u(this.f47499p.getOutputFormat(), false);
        }
        if (z && !this.f47486d0 && this.f47468P != Long.MIN_VALUE) {
            m17741e(this.f47468P, true);
        }
        return z;
    }

    /* renamed from: e */
    public final void m17741e(long j, boolean z) {
        ArrayList arrayList = this.f47494k;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (((ml9) arrayList.get(i)).f44399b.presentationTimeUs >= j) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            if (!z) {
                return;
            } else {
                i = arrayList.size() - 1;
            }
        } else if (i > 0 && j - ((ml9) arrayList.get(i - 1)).f44399b.presentationTimeUs <= ((ml9) arrayList.get(i)).f44399b.presentationTimeUs - j) {
            i--;
        }
        for (int i2 = 0; i2 < i; i2++) {
            this.f47480a0++;
        }
        ml9 ml9Var = (ml9) arrayList.get(i);
        this.f47488e0 = ml9Var.f44399b.presentationTimeUs - j;
        while (i < arrayList.size()) {
            ml9 ml9Var2 = (ml9) arrayList.get(i);
            ByteBuffer byteBuffer = ml9Var2.f44398a;
            MediaCodec.BufferInfo bufferInfo = ml9Var2.f44399b;
            this.f47463K++;
            this.f47461I += bufferInfo.size;
            m17749o(false, bufferInfo);
            m17758x(false, byteBuffer, bufferInfo);
            i++;
        }
        arrayList.clear();
        this.f47486d0 = true;
        StringBuilder m27898n = tj8.m27898n(j, "A/V start aligned: videoPtsUs=", ", audioPtsUs=");
        m27898n.append(ml9Var.f44399b.presentationTimeUs);
        m27898n.append(", deltaUs=");
        m27898n.append(this.f47488e0);
        this.f47490g.m18693b(m27898n.toString());
    }

    /* renamed from: g */
    public final boolean m17742g() {
        return (this.f47468P == Long.MIN_VALUE || this.f47469Q == Long.MIN_VALUE || this.f47470R == Long.MIN_VALUE || this.f47471S == Long.MIN_VALUE) ? false : true;
    }

    /* renamed from: h */
    public final void m17743h(Thread thread, long j) {
        if (thread != null) {
            try {
                thread.join(j);
                if (thread.isAlive()) {
                    this.f47490g.m18693b("encoder thread did not stop: " + thread.getName());
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: i */
    public final void m17744i() {
        synchronized (this) {
            if (this.f47504u == null || this.f47506w) {
                return;
            }
            el9 el9Var = this.f47504u;
            this.f47504u = null;
            this.f47490g.m18693b("audio capture ready; waiting for common A/V start frame");
            el9Var.run();
        }
    }

    /* renamed from: j */
    public final void m17745j(long j, long j2) {
        long j3 = this.f47456D;
        int i = (int) (j3 % 256);
        this.f47496m[i] = j;
        this.f47497n[i] = j2;
        this.f47456D = j3 + 1;
        synchronized (this) {
            if (this.f47505v == null || this.f47506w) {
                return;
            }
            el9 el9Var = this.f47505v;
            this.f47505v = null;
            this.f47490g.m18693b("first synchronized video frame submitted");
            el9Var.run();
        }
    }

    /* renamed from: k */
    public final void m17746k() {
        boolean z;
        synchronized (this) {
            int i = this.f47453A - 1;
            this.f47453A = i;
            z = this.f47454B && i == 0;
            if (z) {
                this.f47454B = false;
            }
        }
        if (z) {
            this.f47490g.m18693b("deferred codec release: encoder threads exited");
            m17750p();
        }
    }

    /* renamed from: l */
    public final synchronized Surface m17747l() {
        if (this.f47457E) {
            return this.f47501r;
        }
        m17753s();
        long nanoTime = System.nanoTime();
        try {
            m17739b();
            m17738a();
            this.f47498o.start();
            this.f47457E = true;
            this.f47490g.m18693b("codecs prepared: video=" + this.f47498o.getName() + ", audio=" + this.f47499p.getName() + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
            return this.f47501r;
        } catch (IOException | RuntimeException e) {
            m17750p();
            throw e;
        }
    }

    /* renamed from: n */
    public final void m17748n(long j) {
        int i;
        long j2 = this.f47456D;
        long max = Math.max(0L, j2 - 256);
        do {
            j2--;
            if (j2 < max) {
                return;
            } else {
                i = (int) (j2 % 256);
            }
        } while (this.f47496m[i] != j);
        long nanoTime = System.nanoTime() - this.f47497n[i];
        this.f47464L++;
        this.f47465M += nanoTime;
        this.f47466N = Math.max(this.f47466N, nanoTime);
        if (this.f47464L % 30 == 0) {
            this.f47490g.m18693b("codec latency: average=" + ((this.f47465M / this.f47464L) / 1000000.0f) + " ms, max=" + (this.f47466N / 1000000.0f) + " ms");
        }
    }

    /* renamed from: o */
    public final void m17749o(boolean z, MediaCodec.BufferInfo bufferInfo) {
        long j = bufferInfo.presentationTimeUs;
        if (!z) {
            if (this.f47470R == Long.MIN_VALUE) {
                this.f47470R = j;
            }
            long j2 = this.f47471S;
            if (j2 != Long.MIN_VALUE && j < j2) {
                this.f47476X++;
            }
            this.f47471S = Math.max(j2, j);
            return;
        }
        if (this.f47468P == Long.MIN_VALUE) {
            this.f47468P = j;
        }
        long j3 = this.f47469Q;
        if (j3 != Long.MIN_VALUE && j < j3) {
            this.f47475W++;
        }
        this.f47469Q = Math.max(j3, j);
        if ((bufferInfo.flags & 1) != 0) {
            this.f47474V++;
            long j4 = this.f47472T;
            if (j4 != Long.MIN_VALUE) {
                this.f47473U = Math.max(this.f47473U, j - j4);
            }
            this.f47472T = j;
        }
    }

    /* renamed from: p */
    public final void m17750p() {
        this.f47457E = false;
        this.f47458F = false;
        this.f47504u = null;
        this.f47505v = null;
        AudioRecord audioRecord = this.f47500q;
        if (audioRecord != null) {
            audioRecord.release();
            this.f47500q = null;
        }
        Surface surface = this.f47501r;
        if (surface != null) {
            surface.release();
            this.f47501r = null;
        }
        MediaCodec mediaCodec = this.f47498o;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (IllegalStateException unused) {
            }
            mediaCodec.release();
        }
        MediaCodec mediaCodec2 = this.f47499p;
        if (mediaCodec2 != null) {
            try {
                mediaCodec2.stop();
            } catch (IllegalStateException unused2) {
            }
            mediaCodec2.release();
        }
        this.f47499p = null;
        this.f47498o = null;
        this.f47503t = null;
        this.f47502s = null;
    }

    /* renamed from: q */
    public final void m17751q(RuntimeException runtimeException) {
        String str;
        if (runtimeException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) runtimeException;
            str = ": diagnostic=" + codecException.getDiagnosticInfo() + ", recoverable=" + codecException.isRecoverable() + ", transient=" + codecException.isTransient();
        } else {
            str = "";
        }
        this.f47490g.m18692a("codec error".concat(str), runtimeException);
        if (this.f47493j.compareAndSet(false, true)) {
            this.f47491h.m3833a(runtimeException);
        }
    }

    /* renamed from: r */
    public final long m17752r() {
        synchronized (this) {
            if (!this.f47457E || !this.f47458F) {
                return Long.MAX_VALUE;
            }
            if (this.f47506w) {
                return this.f47455C;
            }
            this.f47506w = true;
            long max = Math.max(0L, (SystemClock.elapsedRealtimeNanos() - this.f47459G) / 1000);
            this.f47455C = max;
            AudioRecord audioRecord = this.f47500q;
            if (audioRecord != null) {
                try {
                    if (audioRecord.getRecordingState() == 3) {
                        audioRecord.stop();
                    }
                } catch (IllegalStateException e) {
                    this.f47490g.m18692a("AudioRecord stop failed", e);
                }
            }
            this.f47490g.m18693b("recording stop boundary: presentationTimeUs=" + max);
            return max;
        }
    }

    /* renamed from: s */
    public final void m17753s() {
        this.f47506w = false;
        this.f47507x = false;
        this.f47508y = false;
        this.f47509z = false;
        this.f47453A = 0;
        this.f47454B = false;
        this.f47455C = Long.MAX_VALUE;
        this.f47459G = 0L;
        this.f47461I = 0L;
        this.f47460H = 0L;
        this.f47463K = 0;
        this.f47462J = 0;
        this.f47456D = 0L;
        this.f47464L = 0;
        this.f47466N = 0L;
        this.f47465M = 0L;
        this.f47469Q = Long.MIN_VALUE;
        this.f47468P = Long.MIN_VALUE;
        this.f47471S = Long.MIN_VALUE;
        this.f47470R = Long.MIN_VALUE;
        this.f47472T = Long.MIN_VALUE;
        this.f47473U = 0L;
        this.f47474V = 0;
        this.f47476X = 0;
        this.f47475W = 0;
        this.f47478Z = 0;
        this.f47477Y = 0;
        this.f47480a0 = 0;
        this.f47482b0 = 0;
        this.f47484c0 = 0;
        this.f47486d0 = false;
        this.f47488e0 = Long.MIN_VALUE;
        this.f47504u = null;
        this.f47505v = null;
        this.f47494k.clear();
    }

    /* renamed from: t */
    public final long m17754t(int i) {
        long max = Math.max(0L, ((SystemClock.elapsedRealtimeNanos() - this.f47459G) / 1000) - ((i * 1000000) / 48000));
        int i2 = Build.VERSION.SDK_INT;
        ol9 ol9Var = this.f47490g;
        if (i2 >= 24) {
            AudioRecord audioRecord = this.f47500q;
            AudioTimestamp audioTimestamp = this.f47495l;
            if (audioRecord.getTimestamp(audioTimestamp, 1) == 0) {
                long max2 = Math.max(0L, ((audioTimestamp.nanoTime - this.f47459G) / 1000) - ((audioTimestamp.framePosition * 1000000) / 48000));
                ol9Var.m18693b("audio timestamp alignment: framePosition=" + audioTimestamp.framePosition + ", timestampDeltaUs=" + ((audioTimestamp.nanoTime - this.f47459G) / 1000) + ", timestampBaseUs=" + max2 + ", readCompletionBaseUs=" + max);
                return max2;
            }
        }
        ol9Var.m18693b("audio timestamp unavailable: readCompletionBaseUs=" + max);
        return max;
    }

    /* renamed from: u */
    public final void m17755u(MediaFormat mediaFormat, boolean z) {
        if (z) {
            try {
                this.f47467O = m17736f(mediaFormat);
                fm9 fm9Var = this.f47479a;
                byte b = this.f47489f;
                synchronized (fm9Var) {
                    try {
                        fm9Var.f18789u = b;
                    } finally {
                    }
                }
            } catch (cm9 e) {
                if (this.f47508y) {
                    return;
                }
                this.f47508y = true;
                this.f47490g.m18692a("recording segment rejected; earlier segments are kept", e);
                this.f47492i.m3833a(e);
                return;
            } catch (IOException e2) {
                xp9.m32148k(e2);
                return;
            }
        }
        ol9 ol9Var = this.f47490g;
        StringBuilder sb = new StringBuilder();
        sb.append(z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND);
        sb.append(" output format: ");
        sb.append(mediaFormat);
        ol9Var.m18693b(sb.toString());
        this.f47479a.m7269o(mediaFormat, z);
    }

    /* renamed from: v */
    public final synchronized void m17756v(el9 el9Var, el9 el9Var2) {
        if (this.f47458F) {
            return;
        }
        if (!this.f47457E) {
            throw new IllegalStateException("Recorder is not prepared");
        }
        try {
            this.f47499p.start();
            this.f47500q.startRecording();
            if (this.f47500q.getRecordingState() != 3) {
                throw new IllegalStateException("Unable to start AudioRecord");
            }
            this.f47459G = SystemClock.elapsedRealtimeNanos();
            this.f47504u = el9Var;
            this.f47505v = el9Var2;
            this.f47458F = true;
            this.f47490g.m18693b("audio and video recording started: timeOriginNs=" + this.f47459G + ", timelineOffsetUs=" + this.f47481b + ", audioSessionId=" + this.f47500q.getAudioSessionId());
            this.f47502s = new Thread(new dl9(this, (byte) 1), "RoundVideoVideoEncoder");
            this.f47503t = new Thread(new dl9(this, (byte) 2), "RoundVideoAudioEncoder");
            this.f47453A = 2;
            this.f47502s.start();
            this.f47503t.start();
        } catch (RuntimeException e) {
            m17750p();
            throw e;
        }
    }

    /* renamed from: w */
    public final void m17757w() {
        m17752r();
        synchronized (this) {
            if (!this.f47457E || this.f47509z) {
                return;
            }
            if (!this.f47458F) {
                m17750p();
                return;
            }
            this.f47509z = true;
            try {
                this.f47498o.signalEndOfInputStream();
            } catch (IllegalStateException e) {
                this.f47490g.m18692a("video encoder EOS failed", e);
            }
            m17743h(this.f47502s, 5000L);
            m17743h(this.f47503t, 5000L);
            long j = m17742g() ? this.f47470R - this.f47468P : Long.MIN_VALUE;
            long j2 = m17742g() ? this.f47471S - this.f47469Q : Long.MIN_VALUE;
            long j3 = this.f47468P;
            long j4 = this.f47469Q;
            long j5 = (j3 == Long.MIN_VALUE || j4 <= j3) ? 0L : j4 - j3;
            long j6 = this.f47470R;
            long j7 = this.f47471S;
            long j8 = (j6 == Long.MIN_VALUE || j7 <= j6) ? 0L : j7 - j6;
            ol9 ol9Var = this.f47490g;
            StringBuilder sb = new StringBuilder("codec summary: videoBuffers=");
            sb.append(this.f47462J);
            sb.append(", videoBytes=");
            sb.append(this.f47460H);
            sb.append(", videoPts=");
            long j9 = j5;
            sb.append(m17737m(this.f47468P, this.f47469Q));
            sb.append(", actualVideoBitrate=");
            sb.append(j9 <= 0 ? "n/a" : String.valueOf((this.f47460H * 8000000) / j9));
            sb.append(", keyframes=");
            sb.append(this.f47474V);
            sb.append(", maxKeyframeIntervalUs=");
            sb.append(this.f47473U);
            sb.append(", nonMonotonicVideoPts=");
            sb.append(this.f47475W);
            sb.append(", audioBuffers=");
            sb.append(this.f47463K);
            sb.append(", audioBytes=");
            sb.append(this.f47461I);
            sb.append(", audioPts=");
            sb.append(m17737m(this.f47470R, this.f47471S));
            sb.append(", actualAudioBitrate=");
            sb.append(j8 <= 0 ? "n/a" : String.valueOf((this.f47461I * 8000000) / j8));
            sb.append(", nonMonotonicAudioPts=");
            sb.append(this.f47476X);
            sb.append(", avStartDeltaUs=");
            sb.append(j == Long.MIN_VALUE ? "n/a" : String.valueOf(j));
            sb.append(", avEndDeltaUs=");
            sb.append(j2 == Long.MIN_VALUE ? "n/a" : String.valueOf(j2));
            sb.append(", audioReadErrors=");
            sb.append(this.f47477Y);
            sb.append(", emptyAudioReads=");
            sb.append(this.f47478Z);
            sb.append(", droppedAudioBuffers=");
            sb.append(this.f47480a0);
            sb.append(", droppedAudioAfterStop=");
            sb.append(this.f47482b0);
            sb.append(", droppedVideoAfterStop=");
            sb.append(this.f47484c0);
            sb.append(", stopPresentationTimeUs=");
            sb.append(this.f47455C == Long.MAX_VALUE ? "n/a" : Long.valueOf(this.f47455C));
            sb.append(", alignedAudioStartDeltaUs=");
            long j10 = this.f47488e0;
            sb.append(j10 == Long.MIN_VALUE ? "n/a" : String.valueOf(j10));
            sb.append(", codecLatencyAvgMs=");
            int i = this.f47464L;
            sb.append(i != 0 ? Float.valueOf((this.f47465M / i) / 1000000.0f) : "n/a");
            sb.append(", codecLatencyMaxMs=");
            sb.append(this.f47466N / 1000000.0f);
            ol9Var.m18693b(sb.toString());
            synchronized (this) {
                if (this.f47453A > 0) {
                    this.f47507x = true;
                }
            }
            if (this.f47507x) {
                m17743h(this.f47502s, 1000L);
                m17743h(this.f47503t, 1000L);
            }
            synchronized (this) {
                if (this.f47453A <= 0) {
                    m17750p();
                    return;
                }
                this.f47454B = true;
                this.f47490g.m18693b("codec release deferred until encoder threads exit: running=" + this.f47453A);
            }
        }
    }

    /* renamed from: x */
    public final void m17758x(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i;
        if (byteBuffer == null || this.f47508y) {
            return;
        }
        if (z) {
            try {
                int i2 = this.f47467O;
                if (i2 > 0 && (bufferInfo.flags & 1) != 0 && (i = bufferInfo.size) > i2) {
                    bufferInfo.offset += i2;
                    bufferInfo.size = i - i2;
                }
            } catch (IOException e) {
                xp9.m32148k(e);
                return;
            }
        }
        this.f47479a.m7270r(z, byteBuffer, bufferInfo, this.f47481b);
    }
}
