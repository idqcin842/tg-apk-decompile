package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.Closeable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h4b implements kj3 {

    /* renamed from: H */
    public boolean f25747H;

    /* renamed from: I */
    public boolean f25748I;

    /* renamed from: J */
    public boolean f25749J;

    /* renamed from: K */
    public float[] f25750K;

    /* renamed from: L */
    public int f25751L;

    /* renamed from: M */
    public int f25752M;

    /* renamed from: a */
    public final MediaExtractor f25753a;

    /* renamed from: b */
    public final MediaCodec f25754b;

    /* renamed from: c */
    public final Closeable f25755c;

    /* renamed from: d */
    public final r4b f25756d;

    /* renamed from: e */
    public final AtomicBoolean f25757e;

    /* renamed from: f */
    public final long f25758f;

    /* renamed from: h */
    public final long f25759h;

    /* renamed from: n */
    public final MediaCodec.BufferInfo f25760n;

    /* renamed from: r */
    public int f25761r;

    /* renamed from: s */
    public int f25762s;

    /* renamed from: w */
    public long f25763w;

    /* renamed from: x */
    public final long f25764x;

    /* renamed from: y */
    public double f25765y;

    /* JADX WARN: Removed duplicated region for block: B:17:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h4b(p4b p4bVar, long j, long j2, r4b r4bVar, AtomicBoolean atomicBoolean) {
        Closeable closeable;
        MediaFormat mediaFormat;
        MediaExtractor mediaExtractor = new MediaExtractor();
        this.f25753a = mediaExtractor;
        this.f25760n = new MediaCodec.BufferInfo();
        this.f25763w = -1L;
        this.f25750K = new float[0];
        this.f25756d = r4bVar;
        this.f25757e = atomicBoolean;
        long max = Math.max(0L, j);
        this.f25764x = max;
        this.f25758f = max * 1000;
        this.f25759h = j2 > j ? j2 * 1000 : Long.MAX_VALUE;
        MediaCodec mediaCodec = null;
        try {
            closeable = p4bVar.mo22378E(mediaExtractor);
            if (r4bVar != null && closeable != null) {
                try {
                    r4bVar.f64740a.add(closeable);
                    if (r4bVar.f64748i) {
                        ((q4b) closeable).close();
                    }
                } catch (Throwable th) {
                    th = th;
                    if (mediaCodec != null) {
                        try {
                            mediaCodec.stop();
                            mediaCodec.release();
                        } catch (Throwable unused) {
                        }
                    }
                    this.f25753a.release();
                    if (closeable != null) {
                        throw th;
                    }
                    if (r4bVar != null) {
                        r4bVar.f64740a.remove(closeable);
                    }
                    try {
                        ((q4b) closeable).close();
                        throw th;
                    } catch (Throwable unused2) {
                        throw th;
                    }
                }
            }
            int i = 0;
            while (true) {
                if (i >= this.f25753a.getTrackCount()) {
                    mediaFormat = null;
                    break;
                }
                mediaFormat = this.f25753a.getTrackFormat(i);
                String string = mediaFormat.getString("mime");
                if (string != null && string.startsWith("audio/")) {
                    this.f25753a.selectTrack(i);
                    break;
                }
                i++;
            }
            if (mediaFormat != null) {
                long j3 = this.f25758f;
                if (j3 > 0) {
                    this.f25753a.seekTo(j3, 0);
                }
                MediaCodec createDecoderByType = MediaCodec.createDecoderByType(mediaFormat.getString("mime"));
                try {
                    createDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
                    createDecoderByType.start();
                    this.f25761r = mediaFormat.containsKey("sample-rate") ? mediaFormat.getInteger("sample-rate") : 48000;
                    this.f25762s = mediaFormat.containsKey("channel-count") ? mediaFormat.getInteger("channel-count") : 1;
                    mediaCodec = createDecoderByType;
                } catch (Throwable th2) {
                    th = th2;
                    mediaCodec = createDecoderByType;
                    if (mediaCodec != null) {
                    }
                    this.f25753a.release();
                    if (closeable != null) {
                    }
                }
            }
            this.f25755c = closeable;
            this.f25754b = mediaCodec;
            if (mediaCodec == null) {
                this.f25748I = true;
            }
        } catch (Throwable th3) {
            th = th3;
            closeable = null;
        }
    }

    @Override // p000.kj3
    /* renamed from: c */
    public final int mo10062c(int i, int i2, float[] fArr) {
        MediaCodec mediaCodec;
        int i3;
        int i4;
        int i5;
        int i6;
        double d;
        double d2;
        int dequeueInputBuffer;
        int i7 = 0;
        if (this.f25749J || (mediaCodec = this.f25754b) == null || i2 <= 0) {
            return 0;
        }
        int i8 = this.f25751L;
        int i9 = this.f25752M;
        if (i8 < i9) {
            i3 = Math.min(i2, i9 - i8);
            System.arraycopy(this.f25750K, this.f25751L, fArr, i, i3);
            int i10 = this.f25751L + i3;
            this.f25751L = i10;
            if (i10 >= this.f25752M) {
                this.f25752M = 0;
                this.f25751L = 0;
            }
        } else {
            i3 = 0;
        }
        while (i3 < i2 && !this.f25748I) {
            AtomicBoolean atomicBoolean = this.f25757e;
            if (atomicBoolean != null && atomicBoolean.get()) {
                break;
            }
            boolean z = true;
            if (this.f25747H || (dequeueInputBuffer = mediaCodec.dequeueInputBuffer(5000L)) < 0) {
                i4 = i3;
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(dequeueInputBuffer);
                MediaExtractor mediaExtractor = this.f25753a;
                int readSampleData = mediaExtractor.readSampleData(inputBuffer, i7);
                if (readSampleData >= 0) {
                    i4 = i3;
                    long j = this.f25759h;
                    if (j == Long.MAX_VALUE || mediaExtractor.getSampleTime() <= j) {
                        this.f25754b.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, mediaExtractor.getSampleTime(), 0);
                        mediaExtractor.advance();
                    }
                } else {
                    i4 = i3;
                }
                this.f25754b.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                this.f25747H = true;
            }
            MediaCodec.BufferInfo bufferInfo = this.f25760n;
            int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000L);
            if (dequeueOutputBuffer == -2) {
                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                if (outputFormat.containsKey("sample-rate")) {
                    this.f25761r = outputFormat.getInteger("sample-rate");
                }
                if (outputFormat.containsKey("channel-count")) {
                    this.f25762s = outputFormat.getInteger("channel-count");
                }
            } else if (dequeueOutputBuffer >= 0) {
                if ((bufferInfo.flags & 4) != 0) {
                    this.f25748I = true;
                }
                if (bufferInfo.size > 0) {
                    long j2 = bufferInfo.presentationTimeUs;
                    if (100000 + j2 >= this.f25758f) {
                        if (this.f25763w < 0) {
                            this.f25763w = j2;
                        }
                        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer);
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                        ShortBuffer asShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                        int max = Math.max(1, this.f25762s);
                        int remaining = asShortBuffer.remaining() / max;
                        double d3 = this.f25761r / 16000.0d;
                        i5 = i4;
                        while (true) {
                            d = this.f25765y;
                            boolean z2 = z;
                            double d4 = d3;
                            d2 = remaining;
                            if (d >= d2) {
                                break;
                            }
                            int i11 = (int) d;
                            int max2 = Math.max(i11 + 1, Math.min(remaining, (int) (d + d4)));
                            int i12 = 0;
                            for (int i13 = i11; i13 < max2; i13++) {
                                for (int i14 = 0; i14 < max; i14++) {
                                    i12 += asShortBuffer.get((i13 * max) + i14);
                                }
                            }
                            float f = (i12 / ((max2 - i11) * max)) / 32768.0f;
                            if (i5 < i2) {
                                fArr[i + i5] = f;
                                i5++;
                            } else {
                                int i15 = this.f25752M;
                                float[] fArr2 = this.f25750K;
                                if (i15 == fArr2.length) {
                                    fArr2 = Arrays.copyOf(fArr2, Math.max(2048, fArr2.length << 1));
                                    this.f25750K = fArr2;
                                }
                                int i16 = this.f25752M;
                                this.f25752M = i16 + 1;
                                fArr2[i16] = f;
                            }
                            this.f25765y += d4;
                            z = z2;
                            d3 = d4;
                        }
                        this.f25765y = d - d2;
                        i6 = 0;
                        mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                        i3 = i5;
                        i7 = i6;
                    }
                }
                i5 = i4;
                i6 = 0;
                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                i3 = i5;
                i7 = i6;
            }
            i6 = 0;
            i3 = i4;
            i7 = i6;
        }
        return i3;
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f25749J) {
            return;
        }
        this.f25749J = true;
        try {
            MediaCodec mediaCodec = this.f25754b;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.f25754b.release();
            }
        } catch (Throwable unused) {
        }
        try {
            this.f25753a.release();
        } catch (Throwable unused2) {
        }
        Closeable closeable = this.f25755c;
        if (closeable != null) {
            r4b r4bVar = this.f25756d;
            if (r4bVar != null) {
                r4bVar.f64740a.remove(closeable);
            }
            try {
                this.f25755c.close();
            } catch (Throwable unused3) {
            }
        }
    }
}
