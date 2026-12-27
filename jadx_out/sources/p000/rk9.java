package p000;

import android.media.AudioRecord;
import android.media.AudioTimestamp;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rk9 implements wk9 {

    /* renamed from: A */
    public boolean f63678A;

    /* renamed from: C */
    public volatile long f63680C;

    /* renamed from: D */
    public boolean f63681D;

    /* renamed from: E */
    public boolean f63682E;

    /* renamed from: F */
    public long f63683F;

    /* renamed from: G */
    public long f63684G;

    /* renamed from: H */
    public long f63685H;

    /* renamed from: I */
    public int f63686I;

    /* renamed from: J */
    public int f63687J;

    /* renamed from: K */
    public int f63688K;

    /* renamed from: L */
    public long f63689L;

    /* renamed from: M */
    public long f63690M;

    /* renamed from: N */
    public int f63691N;

    /* renamed from: O */
    public volatile long f63692O;

    /* renamed from: P */
    public long f63693P;

    /* renamed from: Q */
    public long f63694Q;

    /* renamed from: R */
    public long f63695R;

    /* renamed from: S */
    public long f63696S;

    /* renamed from: T */
    public long f63697T;

    /* renamed from: U */
    public int f63698U;

    /* renamed from: V */
    public int f63699V;

    /* renamed from: W */
    public int f63700W;

    /* renamed from: X */
    public int f63701X;

    /* renamed from: Y */
    public int f63702Y;

    /* renamed from: Z */
    public int f63703Z;

    /* renamed from: a */
    public final bl9 f63704a;

    /* renamed from: a0 */
    public int f63705a0;

    /* renamed from: b */
    public final long f63706b;

    /* renamed from: b0 */
    public int f63707b0;

    /* renamed from: c */
    public final short f63708c;

    /* renamed from: c0 */
    public boolean f63709c0;

    /* renamed from: d */
    public final int f63710d;

    /* renamed from: d0 */
    public long f63711d0;

    /* renamed from: e */
    public final byte f63712e;

    /* renamed from: f */
    public final sk9 f63713f;

    /* renamed from: g */
    public final gk9 f63714g;

    /* renamed from: h */
    public final gk9 f63715h;

    /* renamed from: n */
    public MediaCodec f63721n;

    /* renamed from: o */
    public MediaCodec f63722o;

    /* renamed from: p */
    public AudioRecord f63723p;

    /* renamed from: q */
    public Surface f63724q;

    /* renamed from: r */
    public Thread f63725r;

    /* renamed from: s */
    public Thread f63726s;

    /* renamed from: t */
    public hk9 f63727t;

    /* renamed from: u */
    public hk9 f63728u;

    /* renamed from: v */
    public volatile boolean f63729v;

    /* renamed from: w */
    public volatile boolean f63730w;

    /* renamed from: x */
    public volatile boolean f63731x;

    /* renamed from: y */
    public boolean f63732y;

    /* renamed from: z */
    public int f63733z;

    /* renamed from: i */
    public final AtomicBoolean f63716i = new AtomicBoolean();

    /* renamed from: j */
    public final ArrayList f63717j = new ArrayList();

    /* renamed from: k */
    public final AudioTimestamp f63718k = new AudioTimestamp();

    /* renamed from: l */
    public final long[] f63719l = new long[256];

    /* renamed from: m */
    public final long[] f63720m = new long[256];

    /* renamed from: B */
    public volatile long f63679B = Long.MAX_VALUE;

    /* JADX WARN: Multi-variable type inference failed */
    public rk9(bl9 bl9Var, long j, int i, int i2, int i3, sk9 sk9Var, gk9 gk9Var, gk9 gk9Var2) {
        this.f63704a = bl9Var;
        this.f63706b = j;
        this.f63708c = i;
        this.f63710d = i2;
        this.f63712e = i3;
        this.f63713f = sk9Var;
        this.f63714g = gk9Var;
        this.f63715h = gk9Var2;
    }

    /* renamed from: c */
    public static MediaFormat m23612c(int i, int i2, int i3) {
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i);
        createVideoFormat.setInteger("color-format", 2130708361);
        createVideoFormat.setInteger("bitrate", i2);
        createVideoFormat.setInteger("frame-rate", i3);
        createVideoFormat.setInteger("i-frame-interval", 1);
        return createVideoFormat;
    }

    /* renamed from: f */
    public static int m23613f(MediaFormat mediaFormat) {
        if (!mediaFormat.containsKey("prepend-sps-pps-to-idr-frames") || mediaFormat.getInteger("prepend-sps-pps-to-idr-frames") != 1) {
            return 0;
        }
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
        ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-1");
        return (byteBuffer == null ? 0 : byteBuffer.remaining()) + (byteBuffer2 != null ? byteBuffer2.remaining() : 0);
    }

    /* renamed from: k */
    public static String m23614k(long j, long j2) {
        if (j == Long.MIN_VALUE) {
            return "n/a";
        }
        return j + ".." + j2;
    }

    /* renamed from: a */
    public final void m23615a() {
        int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
        if (minBufferSize <= 0) {
            wdb.m29485b("Unsupported audio recording configuration");
            return;
        }
        int max = Math.max(minBufferSize << 2, TLObject.FLAG_14);
        MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 1);
        createAudioFormat.setInteger("aac-profile", 2);
        createAudioFormat.setInteger("bitrate", 64000);
        createAudioFormat.setInteger("max-input-size", max);
        this.f63722o = MediaCodec.createEncoderByType("audio/mp4a-latm");
        this.f63713f.m24773b("audio encoder configure: codec=" + this.f63722o.getName() + ", format=" + createAudioFormat + ", minBufferSize=" + minBufferSize + ", audioBufferSize=" + max);
        this.f63722o.configure(createAudioFormat, (Surface) null, (MediaCrypto) null, 1);
        AudioRecord audioRecord = new AudioRecord(5, 48000, 16, 2, max);
        this.f63723p = audioRecord;
        if (audioRecord.getState() == 1) {
            return;
        }
        wdb.m29485b("Unable to initialize AudioRecord");
    }

    /* renamed from: b */
    public final void m23616b() {
        short s = this.f63708c;
        int i = this.f63710d;
        byte b = this.f63712e;
        MediaFormat m23612c = m23612c(s, i, b);
        MediaCodec createEncoderByType = MediaCodec.createEncoderByType("video/avc");
        this.f63721n = createEncoderByType;
        MediaCodecInfo.VideoCapabilities videoCapabilities = createEncoderByType.getCodecInfo().getCapabilitiesForType("video/avc").getVideoCapabilities();
        if (!videoCapabilities.isSizeSupported(s, s) || !videoCapabilities.areSizeAndRateSupported(s, s, b)) {
            t53.m25527c(ug9.m26551k(op2.m17881n("Video encoder does not support ", s, "x", s, " at "), b, " fps"));
            return;
        }
        this.f63713f.m24773b("video encoder configure: codec=" + this.f63721n.getName() + ", format=" + m23612c);
        this.f63721n.configure(m23612c, (Surface) null, (MediaCrypto) null, 1);
        this.f63724q = this.f63721n.createInputSurface();
    }

    /* renamed from: d */
    public final boolean m23617d(MediaCodec.BufferInfo bufferInfo, long j) {
        ByteBuffer outputBuffer;
        int dequeueOutputBuffer = this.f63722o.dequeueOutputBuffer(bufferInfo, j);
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (dequeueOutputBuffer < 0) {
                break;
            }
            if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0 && (outputBuffer = this.f63722o.getOutputBuffer(dequeueOutputBuffer)) != null && !this.f63731x) {
                if (bufferInfo.presentationTimeUs >= this.f63679B) {
                    this.f63703Z++;
                    this.f63705a0++;
                } else if (this.f63709c0) {
                    this.f63687J++;
                    this.f63685H += bufferInfo.size;
                    m23624m(false, bufferInfo);
                    m23633v(false, outputBuffer, bufferInfo);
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
                        this.f63717j.add(new qk9(allocateDirect, bufferInfo2));
                        long j2 = this.f63692O;
                        if (j2 != Long.MIN_VALUE && bufferInfo.presentationTimeUs >= j2) {
                            m23618e(j2, false);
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
            this.f63722o.releaseOutputBuffer(dequeueOutputBuffer, false);
            dequeueOutputBuffer = this.f63722o.dequeueOutputBuffer(bufferInfo, 0L);
        }
        if (dequeueOutputBuffer == -2) {
            m23630s(this.f63722o.getOutputFormat(), false);
        }
        if (z && !this.f63709c0 && this.f63692O != Long.MIN_VALUE) {
            m23618e(this.f63692O, true);
        }
        return z;
    }

    /* renamed from: e */
    public final void m23618e(long j, boolean z) {
        ArrayList arrayList = this.f63717j;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (((qk9) arrayList.get(i)).f60124b.presentationTimeUs >= j) {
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
        } else if (i > 0 && j - ((qk9) arrayList.get(i - 1)).f60124b.presentationTimeUs <= ((qk9) arrayList.get(i)).f60124b.presentationTimeUs - j) {
            i--;
        }
        for (int i2 = 0; i2 < i; i2++) {
            this.f63703Z++;
        }
        qk9 qk9Var = (qk9) arrayList.get(i);
        this.f63711d0 = qk9Var.f60124b.presentationTimeUs - j;
        while (i < arrayList.size()) {
            qk9 qk9Var2 = (qk9) arrayList.get(i);
            ByteBuffer byteBuffer = qk9Var2.f60123a;
            MediaCodec.BufferInfo bufferInfo = qk9Var2.f60124b;
            this.f63687J++;
            this.f63685H += bufferInfo.size;
            m23624m(false, bufferInfo);
            m23633v(false, byteBuffer, bufferInfo);
            i++;
        }
        arrayList.clear();
        this.f63709c0 = true;
        StringBuilder m2824m = bi8.m2824m(j, "A/V start aligned: videoPtsUs=", ", audioPtsUs=");
        m2824m.append(qk9Var.f60124b.presentationTimeUs);
        m2824m.append(", deltaUs=");
        m2824m.append(this.f63711d0);
        this.f63713f.m24773b(m2824m.toString());
    }

    /* renamed from: g */
    public final boolean m23619g() {
        return (this.f63692O == Long.MIN_VALUE || this.f63693P == Long.MIN_VALUE || this.f63694Q == Long.MIN_VALUE || this.f63695R == Long.MIN_VALUE) ? false : true;
    }

    /* renamed from: h */
    public final void m23620h(Thread thread, long j) {
        if (thread != null) {
            try {
                thread.join(j);
                if (thread.isAlive()) {
                    this.f63713f.m24773b("encoder thread did not stop: " + thread.getName());
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: i */
    public final void m23621i() {
        synchronized (this) {
            if (this.f63727t == null || this.f63729v) {
                return;
            }
            hk9 hk9Var = this.f63727t;
            this.f63727t = null;
            this.f63713f.m24773b("audio capture ready; waiting for common A/V start frame");
            hk9Var.run();
        }
    }

    /* renamed from: j */
    public final void m23622j() {
        boolean z;
        synchronized (this) {
            int i = this.f63733z - 1;
            this.f63733z = i;
            z = this.f63678A && i == 0;
            if (z) {
                this.f63678A = false;
            }
        }
        if (z) {
            this.f63713f.m24773b("deferred codec release: encoder threads exited");
            m23625n();
        }
    }

    /* renamed from: l */
    public final void m23623l(long j) {
        int i;
        long j2 = this.f63680C;
        long max = Math.max(0L, j2 - 256);
        do {
            j2--;
            if (j2 < max) {
                return;
            } else {
                i = (int) (j2 % 256);
            }
        } while (this.f63719l[i] != j);
        long nanoTime = System.nanoTime() - this.f63720m[i];
        this.f63688K++;
        this.f63689L += nanoTime;
        this.f63690M = Math.max(this.f63690M, nanoTime);
        if (this.f63688K % 30 == 0) {
            this.f63713f.m24773b("codec latency: average=" + ((this.f63689L / this.f63688K) / 1000000.0f) + " ms, max=" + (this.f63690M / 1000000.0f) + " ms");
        }
    }

    /* renamed from: m */
    public final void m23624m(boolean z, MediaCodec.BufferInfo bufferInfo) {
        long j = bufferInfo.presentationTimeUs;
        if (!z) {
            if (this.f63694Q == Long.MIN_VALUE) {
                this.f63694Q = j;
            }
            long j2 = this.f63695R;
            if (j2 != Long.MIN_VALUE && j < j2) {
                this.f63700W++;
            }
            this.f63695R = Math.max(j2, j);
            return;
        }
        if (this.f63692O == Long.MIN_VALUE) {
            this.f63692O = j;
        }
        long j3 = this.f63693P;
        if (j3 != Long.MIN_VALUE && j < j3) {
            this.f63699V++;
        }
        this.f63693P = Math.max(j3, j);
        if ((bufferInfo.flags & 1) != 0) {
            this.f63698U++;
            long j4 = this.f63696S;
            if (j4 != Long.MIN_VALUE) {
                this.f63697T = Math.max(this.f63697T, j - j4);
            }
            this.f63696S = j;
        }
    }

    /* renamed from: n */
    public final void m23625n() {
        this.f63681D = false;
        this.f63682E = false;
        this.f63727t = null;
        this.f63728u = null;
        AudioRecord audioRecord = this.f63723p;
        if (audioRecord != null) {
            audioRecord.release();
            this.f63723p = null;
        }
        Surface surface = this.f63724q;
        if (surface != null) {
            surface.release();
            this.f63724q = null;
        }
        MediaCodec mediaCodec = this.f63721n;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (IllegalStateException unused) {
            }
            mediaCodec.release();
        }
        MediaCodec mediaCodec2 = this.f63722o;
        if (mediaCodec2 != null) {
            try {
                mediaCodec2.stop();
            } catch (IllegalStateException unused2) {
            }
            mediaCodec2.release();
        }
        this.f63722o = null;
        this.f63721n = null;
        this.f63726s = null;
        this.f63725r = null;
    }

    /* renamed from: o */
    public final void m23626o(RuntimeException runtimeException) {
        String str;
        if (runtimeException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) runtimeException;
            str = ": diagnostic=" + codecException.getDiagnosticInfo() + ", recoverable=" + codecException.isRecoverable() + ", transient=" + codecException.isTransient();
        } else {
            str = "";
        }
        this.f63713f.m24772a("codec error".concat(str), runtimeException);
        if (this.f63716i.compareAndSet(false, true)) {
            this.f63714g.m9516a(runtimeException);
        }
    }

    /* renamed from: p */
    public final long m23627p() {
        synchronized (this) {
            if (!this.f63681D || !this.f63682E) {
                return Long.MAX_VALUE;
            }
            if (this.f63729v) {
                return this.f63679B;
            }
            this.f63729v = true;
            long max = Math.max(0L, (SystemClock.elapsedRealtimeNanos() - this.f63683F) / 1000);
            this.f63679B = max;
            AudioRecord audioRecord = this.f63723p;
            if (audioRecord != null) {
                try {
                    if (audioRecord.getRecordingState() == 3) {
                        audioRecord.stop();
                    }
                } catch (IllegalStateException e) {
                    this.f63713f.m24772a("AudioRecord stop failed", e);
                }
            }
            this.f63713f.m24773b("recording stop boundary: presentationTimeUs=" + max);
            return max;
        }
    }

    /* renamed from: q */
    public final void m23628q() {
        this.f63729v = false;
        this.f63730w = false;
        this.f63731x = false;
        this.f63732y = false;
        this.f63733z = 0;
        this.f63678A = false;
        this.f63679B = Long.MAX_VALUE;
        this.f63683F = 0L;
        this.f63685H = 0L;
        this.f63684G = 0L;
        this.f63687J = 0;
        this.f63686I = 0;
        this.f63680C = 0L;
        this.f63688K = 0;
        this.f63690M = 0L;
        this.f63689L = 0L;
        this.f63693P = Long.MIN_VALUE;
        this.f63692O = Long.MIN_VALUE;
        this.f63695R = Long.MIN_VALUE;
        this.f63694Q = Long.MIN_VALUE;
        this.f63696S = Long.MIN_VALUE;
        this.f63697T = 0L;
        this.f63698U = 0;
        this.f63700W = 0;
        this.f63699V = 0;
        this.f63702Y = 0;
        this.f63701X = 0;
        this.f63703Z = 0;
        this.f63705a0 = 0;
        this.f63707b0 = 0;
        this.f63709c0 = false;
        this.f63711d0 = Long.MIN_VALUE;
        this.f63727t = null;
        this.f63728u = null;
        this.f63717j.clear();
    }

    /* renamed from: r */
    public final long m23629r(int i) {
        long max = Math.max(0L, ((SystemClock.elapsedRealtimeNanos() - this.f63683F) / 1000) - ((i * 1000000) / 48000));
        int i2 = Build.VERSION.SDK_INT;
        sk9 sk9Var = this.f63713f;
        if (i2 >= 24) {
            AudioRecord audioRecord = this.f63723p;
            AudioTimestamp audioTimestamp = this.f63718k;
            if (audioRecord.getTimestamp(audioTimestamp, 1) == 0) {
                long max2 = Math.max(0L, ((audioTimestamp.nanoTime - this.f63683F) / 1000) - ((audioTimestamp.framePosition * 1000000) / 48000));
                sk9Var.m24773b("audio timestamp alignment: framePosition=" + audioTimestamp.framePosition + ", timestampDeltaUs=" + ((audioTimestamp.nanoTime - this.f63683F) / 1000) + ", timestampBaseUs=" + max2 + ", readCompletionBaseUs=" + max);
                return max2;
            }
        }
        sk9Var.m24773b("audio timestamp unavailable: readCompletionBaseUs=" + max);
        return max;
    }

    /* renamed from: s */
    public final void m23630s(MediaFormat mediaFormat, boolean z) {
        if (z) {
            try {
                this.f63691N = m23613f(mediaFormat);
                bl9 bl9Var = this.f63704a;
                byte b = this.f63712e;
                synchronized (bl9Var) {
                    try {
                        bl9Var.f6094t = b;
                    } finally {
                    }
                }
            } catch (yk9 e) {
                if (this.f63731x) {
                    return;
                }
                this.f63731x = true;
                this.f63713f.m24772a("recording segment rejected; earlier segments are kept", e);
                this.f63715h.m9516a(e);
                return;
            } catch (IOException e2) {
                so9.m24858m(e2);
                return;
            }
        }
        sk9 sk9Var = this.f63713f;
        StringBuilder sb = new StringBuilder();
        sb.append(z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND);
        sb.append(" output format: ");
        sb.append(mediaFormat);
        sk9Var.m24773b(sb.toString());
        this.f63704a.m2982n(mediaFormat, z);
    }

    /* renamed from: t */
    public final synchronized void m23631t(hk9 hk9Var, hk9 hk9Var2) {
        if (this.f63682E) {
            return;
        }
        if (!this.f63681D) {
            throw new IllegalStateException("Recorder is not prepared");
        }
        try {
            this.f63722o.start();
            this.f63723p.startRecording();
            if (this.f63723p.getRecordingState() != 3) {
                throw new IllegalStateException("Unable to start AudioRecord");
            }
            this.f63683F = SystemClock.elapsedRealtimeNanos();
            this.f63727t = hk9Var;
            this.f63728u = hk9Var2;
            final byte b = 1;
            this.f63682E = true;
            this.f63713f.m24773b("audio and video recording started: timeOriginNs=" + this.f63683F + ", timelineOffsetUs=" + this.f63706b + ", audioSessionId=" + this.f63723p.getAudioSessionId());
            final byte b2 = 0;
            this.f63725r = new Thread(new Runnable(this) { // from class: pk9

                /* renamed from: b */
                public final /* synthetic */ rk9 f57389b;

                {
                    this.f57389b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    rk9 rk9Var;
                    long j;
                    boolean z = false;
                    switch (b2) {
                        case 0:
                            rk9Var = this.f57389b;
                            rk9Var.getClass();
                            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                            boolean z2 = false;
                            while (!z2) {
                                try {
                                    try {
                                    } catch (RuntimeException e) {
                                        if (rk9Var.f63729v) {
                                            rk9Var.f63713f.m24772a("video drain failed while stopping", e);
                                        } else {
                                            rk9Var.m23626o(e);
                                        }
                                    }
                                    if (rk9Var.f63730w) {
                                        return;
                                    }
                                    int dequeueOutputBuffer = rk9Var.f63721n.dequeueOutputBuffer(bufferInfo, 10000L);
                                    if (dequeueOutputBuffer == -2) {
                                        rk9Var.m23630s(rk9Var.f63721n.getOutputFormat(), true);
                                    } else if (dequeueOutputBuffer >= 0) {
                                        if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                                            if (bufferInfo.presentationTimeUs < rk9Var.f63679B) {
                                                rk9Var.f63686I++;
                                                rk9Var.f63684G += bufferInfo.size;
                                                rk9Var.m23624m(true, bufferInfo);
                                                rk9Var.m23623l(bufferInfo.presentationTimeUs);
                                                rk9Var.m23633v(true, rk9Var.f63721n.getOutputBuffer(dequeueOutputBuffer), bufferInfo);
                                            } else {
                                                rk9Var.f63707b0++;
                                            }
                                        }
                                        z2 = (bufferInfo.flags & 4) != 0;
                                        rk9Var.f63721n.releaseOutputBuffer(dequeueOutputBuffer, false);
                                    }
                                } finally {
                                }
                            }
                            return;
                        default:
                            rk9Var = this.f57389b;
                            rk9Var.getClass();
                            Process.setThreadPriority(-16);
                            MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                            long j2 = Long.MIN_VALUE;
                            boolean z3 = false;
                            long j3 = Long.MIN_VALUE;
                            long j4 = 0;
                            while (!z) {
                                try {
                                    try {
                                        if (!rk9Var.f63730w) {
                                            z = rk9Var.m23617d(bufferInfo2, z3 ? 10000L : 0L);
                                            if (!z) {
                                                int dequeueInputBuffer = rk9Var.f63722o.dequeueInputBuffer(10000L);
                                                if (dequeueInputBuffer >= 0) {
                                                    if (rk9Var.f63729v) {
                                                        rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j2 ? 0L : j3 + ((1000000 * j4) / 48000), 4);
                                                        z3 = true;
                                                    } else {
                                                        ByteBuffer inputBuffer = rk9Var.f63722o.getInputBuffer(dequeueInputBuffer);
                                                        if (inputBuffer == null) {
                                                            rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 0);
                                                        } else {
                                                            inputBuffer.clear();
                                                            j = j2;
                                                            int read = rk9Var.f63723p.read(inputBuffer, Math.min(inputBuffer.remaining(), 2048));
                                                            if (read <= 0) {
                                                                if (read < 0) {
                                                                    int i = rk9Var.f63701X + 1;
                                                                    rk9Var.f63701X = i;
                                                                    if (read == -6 || i >= 3) {
                                                                        throw new IllegalStateException("AudioRecord read failed: " + read);
                                                                    }
                                                                } else {
                                                                    rk9Var.f63702Y++;
                                                                }
                                                                rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j ? 0L : j3 + ((1000000 * j4) / 48000), 0);
                                                            } else {
                                                                int i2 = read / 2;
                                                                if (j3 == j) {
                                                                    long m23629r = rk9Var.m23629r(i2);
                                                                    sk9 sk9Var = rk9Var.f63713f;
                                                                    StringBuilder sb = new StringBuilder();
                                                                    sb.append("first audio input: basePtsUs=");
                                                                    sb.append(m23629r);
                                                                    sb.append(", frames=");
                                                                    sb.append(i2);
                                                                    sb.append(", timestampSource=");
                                                                    sb.append(Build.VERSION.SDK_INT >= 24 ? "AudioTimestamp" : "read completion");
                                                                    sk9Var.m24773b(sb.toString());
                                                                    j3 = m23629r;
                                                                }
                                                                rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, i2 << 1, j3 + ((1000000 * j4) / 48000), 0);
                                                                j4 += i2;
                                                                rk9Var.m23621i();
                                                            }
                                                            j2 = j;
                                                        }
                                                    }
                                                }
                                                j = j2;
                                                j2 = j;
                                            }
                                        }
                                    } catch (RuntimeException e2) {
                                        if (rk9Var.f63729v) {
                                            rk9Var.f63713f.m24772a("audio capture failed while stopping", e2);
                                        } else {
                                            rk9Var.m23626o(e2);
                                        }
                                    }
                                    return;
                                } finally {
                                }
                            }
                            return;
                    }
                }
            }, "RoundVideoVideoEncoder");
            this.f63726s = new Thread(new Runnable(this) { // from class: pk9

                /* renamed from: b */
                public final /* synthetic */ rk9 f57389b;

                {
                    this.f57389b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    rk9 rk9Var;
                    long j;
                    boolean z = false;
                    switch (b) {
                        case 0:
                            rk9Var = this.f57389b;
                            rk9Var.getClass();
                            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                            boolean z2 = false;
                            while (!z2) {
                                try {
                                    try {
                                    } catch (RuntimeException e) {
                                        if (rk9Var.f63729v) {
                                            rk9Var.f63713f.m24772a("video drain failed while stopping", e);
                                        } else {
                                            rk9Var.m23626o(e);
                                        }
                                    }
                                    if (rk9Var.f63730w) {
                                        return;
                                    }
                                    int dequeueOutputBuffer = rk9Var.f63721n.dequeueOutputBuffer(bufferInfo, 10000L);
                                    if (dequeueOutputBuffer == -2) {
                                        rk9Var.m23630s(rk9Var.f63721n.getOutputFormat(), true);
                                    } else if (dequeueOutputBuffer >= 0) {
                                        if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                                            if (bufferInfo.presentationTimeUs < rk9Var.f63679B) {
                                                rk9Var.f63686I++;
                                                rk9Var.f63684G += bufferInfo.size;
                                                rk9Var.m23624m(true, bufferInfo);
                                                rk9Var.m23623l(bufferInfo.presentationTimeUs);
                                                rk9Var.m23633v(true, rk9Var.f63721n.getOutputBuffer(dequeueOutputBuffer), bufferInfo);
                                            } else {
                                                rk9Var.f63707b0++;
                                            }
                                        }
                                        z2 = (bufferInfo.flags & 4) != 0;
                                        rk9Var.f63721n.releaseOutputBuffer(dequeueOutputBuffer, false);
                                    }
                                } finally {
                                }
                            }
                            return;
                        default:
                            rk9Var = this.f57389b;
                            rk9Var.getClass();
                            Process.setThreadPriority(-16);
                            MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                            long j2 = Long.MIN_VALUE;
                            boolean z3 = false;
                            long j3 = Long.MIN_VALUE;
                            long j4 = 0;
                            while (!z) {
                                try {
                                    try {
                                        if (!rk9Var.f63730w) {
                                            z = rk9Var.m23617d(bufferInfo2, z3 ? 10000L : 0L);
                                            if (!z) {
                                                int dequeueInputBuffer = rk9Var.f63722o.dequeueInputBuffer(10000L);
                                                if (dequeueInputBuffer >= 0) {
                                                    if (rk9Var.f63729v) {
                                                        rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j2 ? 0L : j3 + ((1000000 * j4) / 48000), 4);
                                                        z3 = true;
                                                    } else {
                                                        ByteBuffer inputBuffer = rk9Var.f63722o.getInputBuffer(dequeueInputBuffer);
                                                        if (inputBuffer == null) {
                                                            rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 0);
                                                        } else {
                                                            inputBuffer.clear();
                                                            j = j2;
                                                            int read = rk9Var.f63723p.read(inputBuffer, Math.min(inputBuffer.remaining(), 2048));
                                                            if (read <= 0) {
                                                                if (read < 0) {
                                                                    int i = rk9Var.f63701X + 1;
                                                                    rk9Var.f63701X = i;
                                                                    if (read == -6 || i >= 3) {
                                                                        throw new IllegalStateException("AudioRecord read failed: " + read);
                                                                    }
                                                                } else {
                                                                    rk9Var.f63702Y++;
                                                                }
                                                                rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j ? 0L : j3 + ((1000000 * j4) / 48000), 0);
                                                            } else {
                                                                int i2 = read / 2;
                                                                if (j3 == j) {
                                                                    long m23629r = rk9Var.m23629r(i2);
                                                                    sk9 sk9Var = rk9Var.f63713f;
                                                                    StringBuilder sb = new StringBuilder();
                                                                    sb.append("first audio input: basePtsUs=");
                                                                    sb.append(m23629r);
                                                                    sb.append(", frames=");
                                                                    sb.append(i2);
                                                                    sb.append(", timestampSource=");
                                                                    sb.append(Build.VERSION.SDK_INT >= 24 ? "AudioTimestamp" : "read completion");
                                                                    sk9Var.m24773b(sb.toString());
                                                                    j3 = m23629r;
                                                                }
                                                                rk9Var.f63722o.queueInputBuffer(dequeueInputBuffer, 0, i2 << 1, j3 + ((1000000 * j4) / 48000), 0);
                                                                j4 += i2;
                                                                rk9Var.m23621i();
                                                            }
                                                            j2 = j;
                                                        }
                                                    }
                                                }
                                                j = j2;
                                                j2 = j;
                                            }
                                        }
                                    } catch (RuntimeException e2) {
                                        if (rk9Var.f63729v) {
                                            rk9Var.f63713f.m24772a("audio capture failed while stopping", e2);
                                        } else {
                                            rk9Var.m23626o(e2);
                                        }
                                    }
                                    return;
                                } finally {
                                }
                            }
                            return;
                    }
                }
            }, "RoundVideoAudioEncoder");
            this.f63733z = 2;
            this.f63725r.start();
            this.f63726s.start();
        } catch (RuntimeException e) {
            m23625n();
            throw e;
        }
    }

    /* renamed from: u */
    public final void m23632u() {
        m23627p();
        synchronized (this) {
            if (!this.f63681D || this.f63732y) {
                return;
            }
            if (!this.f63682E) {
                m23625n();
                return;
            }
            this.f63732y = true;
            try {
                this.f63721n.signalEndOfInputStream();
            } catch (IllegalStateException e) {
                this.f63713f.m24772a("video encoder EOS failed", e);
            }
            m23620h(this.f63725r, 5000L);
            m23620h(this.f63726s, 5000L);
            long j = m23619g() ? this.f63694Q - this.f63692O : Long.MIN_VALUE;
            long j2 = m23619g() ? this.f63695R - this.f63693P : Long.MIN_VALUE;
            long j3 = this.f63692O;
            long j4 = this.f63693P;
            long j5 = (j3 == Long.MIN_VALUE || j4 <= j3) ? 0L : j4 - j3;
            long j6 = this.f63694Q;
            long j7 = this.f63695R;
            long j8 = (j6 == Long.MIN_VALUE || j7 <= j6) ? 0L : j7 - j6;
            sk9 sk9Var = this.f63713f;
            StringBuilder sb = new StringBuilder("codec summary: videoBuffers=");
            sb.append(this.f63686I);
            sb.append(", videoBytes=");
            sb.append(this.f63684G);
            sb.append(", videoPts=");
            long j9 = j5;
            sb.append(m23614k(this.f63692O, this.f63693P));
            sb.append(", actualVideoBitrate=");
            sb.append(j9 <= 0 ? "n/a" : String.valueOf((this.f63684G * 8000000) / j9));
            sb.append(", keyframes=");
            sb.append(this.f63698U);
            sb.append(", maxKeyframeIntervalUs=");
            sb.append(this.f63697T);
            sb.append(", nonMonotonicVideoPts=");
            sb.append(this.f63699V);
            sb.append(", audioBuffers=");
            sb.append(this.f63687J);
            sb.append(", audioBytes=");
            sb.append(this.f63685H);
            sb.append(", audioPts=");
            sb.append(m23614k(this.f63694Q, this.f63695R));
            sb.append(", actualAudioBitrate=");
            sb.append(j8 <= 0 ? "n/a" : String.valueOf((this.f63685H * 8000000) / j8));
            sb.append(", nonMonotonicAudioPts=");
            sb.append(this.f63700W);
            sb.append(", avStartDeltaUs=");
            sb.append(j == Long.MIN_VALUE ? "n/a" : String.valueOf(j));
            sb.append(", avEndDeltaUs=");
            sb.append(j2 == Long.MIN_VALUE ? "n/a" : String.valueOf(j2));
            sb.append(", audioReadErrors=");
            sb.append(this.f63701X);
            sb.append(", emptyAudioReads=");
            sb.append(this.f63702Y);
            sb.append(", droppedAudioBuffers=");
            sb.append(this.f63703Z);
            sb.append(", droppedAudioAfterStop=");
            sb.append(this.f63705a0);
            sb.append(", droppedVideoAfterStop=");
            sb.append(this.f63707b0);
            sb.append(", stopPresentationTimeUs=");
            sb.append(this.f63679B == Long.MAX_VALUE ? "n/a" : Long.valueOf(this.f63679B));
            sb.append(", alignedAudioStartDeltaUs=");
            long j10 = this.f63711d0;
            sb.append(j10 == Long.MIN_VALUE ? "n/a" : String.valueOf(j10));
            sb.append(", codecLatencyAvgMs=");
            int i = this.f63688K;
            sb.append(i != 0 ? Float.valueOf((this.f63689L / i) / 1000000.0f) : "n/a");
            sb.append(", codecLatencyMaxMs=");
            sb.append(this.f63690M / 1000000.0f);
            sk9Var.m24773b(sb.toString());
            synchronized (this) {
                if (this.f63733z > 0) {
                    this.f63730w = true;
                }
            }
            if (this.f63730w) {
                m23620h(this.f63725r, 1000L);
                m23620h(this.f63726s, 1000L);
            }
            synchronized (this) {
                if (this.f63733z <= 0) {
                    m23625n();
                    return;
                }
                this.f63678A = true;
                this.f63713f.m24773b("codec release deferred until encoder threads exit: running=" + this.f63733z);
            }
        }
    }

    /* renamed from: v */
    public final void m23633v(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i;
        if (byteBuffer == null || this.f63731x) {
            return;
        }
        if (z) {
            try {
                int i2 = this.f63691N;
                if (i2 > 0 && (bufferInfo.flags & 1) != 0 && (i = bufferInfo.size) > i2) {
                    bufferInfo.offset += i2;
                    bufferInfo.size = i - i2;
                }
            } catch (IOException e) {
                so9.m24858m(e);
                return;
            }
        }
        this.f63704a.m2983q(z, byteBuffer, bufferInfo, this.f63706b);
    }
}
