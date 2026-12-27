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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d4b {

    /* renamed from: A */
    public static ot6 f11377A;

    /* renamed from: y */
    public static final long[] f11378y = {30000, 90000};

    /* renamed from: z */
    public static String f11379z;

    /* renamed from: b */
    public final String f11381b;

    /* renamed from: c */
    public final b4b f11382c;

    /* renamed from: e */
    public final Runnable f11384e;

    /* renamed from: f */
    public ot6 f11385f;

    /* renamed from: g */
    public int f11386g;

    /* renamed from: h */
    public boolean f11387h;

    /* renamed from: l */
    public long f11391l;

    /* renamed from: m */
    public long f11392m;

    /* renamed from: n */
    public z3b f11393n;

    /* renamed from: o */
    public boolean f11394o;

    /* renamed from: p */
    public boolean f11395p;

    /* renamed from: q */
    public boolean f11396q;

    /* renamed from: r */
    public boolean f11397r;

    /* renamed from: t */
    public y3b f11399t;

    /* renamed from: u */
    public c91 f11400u;

    /* renamed from: v */
    public float f11401v;

    /* renamed from: w */
    public lj1 f11402w;

    /* renamed from: x */
    public voa f11403x;

    /* renamed from: a */
    public final Set f11380a = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: d */
    public int f11383d = -1;

    /* renamed from: i */
    public final TreeMap f11388i = new TreeMap();

    /* renamed from: j */
    public final HashMap f11389j = new HashMap();

    /* renamed from: k */
    public long f11390k = Long.MAX_VALUE;

    /* renamed from: s */
    public final ArrayList f11398s = new ArrayList();

    public d4b(b4b b4bVar, long j, long j2, Runnable runnable) {
        this.f11382c = b4bVar;
        this.f11384e = runnable;
        this.f11391l = j;
        this.f11392m = j2;
        String str = b4bVar.mo2252j() + "|" + j;
        this.f11381b = str;
        if (str.equals(f11379z)) {
            this.f11385f = f11377A;
        } else {
            new Thread(new m40((Object) this, j, j2, (Object) b4bVar, (byte) 16), "StoryCaptions").start();
        }
    }

    /* renamed from: a */
    public static int m4989a(long j) {
        return (int) (Math.max(0L, j) / 30000);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0140 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0295 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015a  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static float[] m4990b(b4b b4bVar, long j, long j2, long[] jArr, d4b d4bVar) {
        MediaExtractor mediaExtractor;
        Closeable closeable;
        long j3;
        MediaFormat mediaFormat;
        MediaCodec mediaCodec;
        int integer;
        long j4;
        int dequeueOutputBuffer;
        MediaExtractor mediaExtractor2;
        String str;
        String str2;
        long j5;
        MediaCodec mediaCodec2;
        MediaCodec mediaCodec3;
        String str3 = "channel-count";
        String str4 = "sample-rate";
        long j6 = 1000;
        long max = Math.max(0L, j) * 1000;
        long j7 = j + 600000;
        if (j2 > j) {
            j7 = Math.min(j2, j7);
        }
        long j8 = j7 * 1000;
        MediaExtractor mediaExtractor3 = new MediaExtractor();
        MediaCodec mediaCodec4 = null;
        try {
            closeable = b4bVar.mo2253n(mediaExtractor3);
            if (d4bVar != null && closeable != null) {
                try {
                    d4bVar.f11380a.add(closeable);
                    if (d4bVar.f11387h) {
                        ((c4b) closeable).close();
                    }
                } catch (Throwable th) {
                    th = th;
                    mediaExtractor = mediaExtractor3;
                    if (mediaCodec4 != null) {
                    }
                    mediaExtractor.release();
                    if (closeable == null) {
                    }
                }
            }
            int i = 0;
            while (true) {
                try {
                    if (i >= mediaExtractor3.getTrackCount()) {
                        j3 = j6;
                        mediaFormat = null;
                        break;
                    }
                    mediaFormat = mediaExtractor3.getTrackFormat(i);
                    j3 = j6;
                    String string = mediaFormat.getString("mime");
                    if (string != null && string.startsWith("audio/")) {
                        mediaExtractor3.selectTrack(i);
                        break;
                    }
                    i++;
                    j6 = j3;
                } catch (Throwable th2) {
                    th = th2;
                    mediaExtractor = mediaExtractor3;
                    mediaCodec4 = null;
                }
            }
            if (mediaFormat == null) {
                mediaExtractor3.release();
                if (closeable != null) {
                    if (d4bVar != null) {
                        d4bVar.f11380a.remove(closeable);
                    }
                    try {
                        ((c4b) closeable).close();
                    } catch (Throwable unused) {
                    }
                }
                return null;
            }
            if (max > 0) {
                mediaExtractor3.seekTo(max, 0);
            }
            MediaCodec createDecoderByType = MediaCodec.createDecoderByType(mediaFormat.getString("mime"));
            try {
                createDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
                createDecoderByType.start();
                if (mediaFormat.containsKey("sample-rate")) {
                    try {
                        integer = mediaFormat.getInteger("sample-rate");
                    } catch (Throwable th3) {
                        th = th3;
                        mediaExtractor = mediaExtractor3;
                        mediaCodec4 = createDecoderByType;
                        if (mediaCodec4 != null) {
                        }
                        mediaExtractor.release();
                        if (closeable == null) {
                        }
                    }
                } else {
                    integer = 48000;
                }
                int integer2 = mediaFormat.containsKey("channel-count") ? mediaFormat.getInteger("channel-count") : 1;
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                float[] fArr = new float[480000];
                boolean z = false;
                int i2 = 0;
                boolean z2 = false;
                long j9 = -1;
                double d = 0.0d;
                while (!z) {
                    try {
                        if (z2) {
                            j4 = j8;
                        } else {
                            j4 = j8;
                            try {
                                int dequeueInputBuffer = createDecoderByType.dequeueInputBuffer(5000L);
                                if (dequeueInputBuffer >= 0) {
                                    int readSampleData = mediaExtractor3.readSampleData(createDecoderByType.getInputBuffer(dequeueInputBuffer), 0);
                                    try {
                                        if (readSampleData >= 0) {
                                            try {
                                                if (mediaExtractor3.getSampleTime() <= j4) {
                                                    mediaCodec2 = createDecoderByType;
                                                    try {
                                                        mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, mediaExtractor3.getSampleTime(), 0);
                                                        mediaExtractor3.advance();
                                                        mediaCodec = mediaCodec2;
                                                        dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000L);
                                                        if (dequeueOutputBuffer == -2) {
                                                            try {
                                                                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                                                                if (outputFormat.containsKey(str4)) {
                                                                    integer = outputFormat.getInteger(str4);
                                                                }
                                                                if (outputFormat.containsKey(str3)) {
                                                                    integer2 = outputFormat.getInteger(str3);
                                                                }
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                mediaCodec4 = mediaCodec;
                                                                mediaExtractor = mediaExtractor3;
                                                                if (mediaCodec4 != null) {
                                                                }
                                                                mediaExtractor.release();
                                                                if (closeable == null) {
                                                                }
                                                            }
                                                        } else if (dequeueOutputBuffer >= 0) {
                                                            if ((bufferInfo.flags & 4) != 0) {
                                                                z = true;
                                                            }
                                                            if (bufferInfo.size > 0) {
                                                                long j10 = bufferInfo.presentationTimeUs;
                                                                if (j10 + 100000 >= max) {
                                                                    if (j9 < 0) {
                                                                        jArr[0] = j10 / j3;
                                                                        j9 = j10;
                                                                    }
                                                                    ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer);
                                                                    outputBuffer.position(bufferInfo.offset);
                                                                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                                                    ShortBuffer asShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                                                                    int remaining = asShortBuffer.remaining() / Math.max(1, integer2);
                                                                    str = str3;
                                                                    str2 = str4;
                                                                    double d2 = integer / 16000.0d;
                                                                    double d3 = remaining;
                                                                    int i3 = i2;
                                                                    int i4 = i3 + ((int) (d3 / d2)) + 2;
                                                                    j5 = max;
                                                                    if (i4 > 9680000) {
                                                                        z = true;
                                                                    }
                                                                    if (fArr.length < i4) {
                                                                        fArr = Arrays.copyOf(fArr, Math.max(i4, fArr.length << 1));
                                                                    }
                                                                    i2 = i3;
                                                                    double d4 = d;
                                                                    while (d4 < d3) {
                                                                        int i5 = (int) d4;
                                                                        d4 += d2;
                                                                        mediaExtractor = mediaExtractor3;
                                                                        try {
                                                                            int max2 = Math.max(i5 + 1, Math.min(remaining, (int) d4));
                                                                            float[] fArr2 = fArr;
                                                                            int i6 = i5;
                                                                            int i7 = 0;
                                                                            while (i6 < max2) {
                                                                                int i8 = max2;
                                                                                int i9 = 0;
                                                                                while (i9 < integer2) {
                                                                                    int i10 = i9;
                                                                                    i7 += asShortBuffer.get((i6 * integer2) + i10);
                                                                                    i9 = i10 + 1;
                                                                                }
                                                                                i6++;
                                                                                max2 = i8;
                                                                            }
                                                                            fArr2[i2] = (i7 / ((max2 - i5) * integer2)) / 32768.0f;
                                                                            i2++;
                                                                            fArr = fArr2;
                                                                            mediaExtractor3 = mediaExtractor;
                                                                        } catch (Throwable th5) {
                                                                            th = th5;
                                                                            mediaCodec4 = mediaCodec;
                                                                            if (mediaCodec4 != null) {
                                                                                try {
                                                                                    mediaCodec4.stop();
                                                                                    mediaCodec4.release();
                                                                                } catch (Throwable unused2) {
                                                                                }
                                                                            }
                                                                            mediaExtractor.release();
                                                                            if (closeable == null) {
                                                                                throw th;
                                                                            }
                                                                            if (d4bVar != null) {
                                                                                d4bVar.f11380a.remove(closeable);
                                                                            }
                                                                            try {
                                                                                ((c4b) closeable).close();
                                                                                throw th;
                                                                            } catch (Throwable unused3) {
                                                                                throw th;
                                                                            }
                                                                        }
                                                                    }
                                                                    mediaExtractor2 = mediaExtractor3;
                                                                    fArr = fArr;
                                                                    d = d4 - d3;
                                                                    mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                                    createDecoderByType = mediaCodec;
                                                                    str3 = str;
                                                                    str4 = str2;
                                                                    max = j5;
                                                                    mediaExtractor3 = mediaExtractor2;
                                                                    j8 = j4;
                                                                }
                                                            }
                                                            mediaExtractor2 = mediaExtractor3;
                                                            str = str3;
                                                            str2 = str4;
                                                            j5 = max;
                                                            i2 = i2;
                                                            mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                            createDecoderByType = mediaCodec;
                                                            str3 = str;
                                                            str4 = str2;
                                                            max = j5;
                                                            mediaExtractor3 = mediaExtractor2;
                                                            j8 = j4;
                                                        }
                                                        mediaExtractor2 = mediaExtractor3;
                                                        str = str3;
                                                        str2 = str4;
                                                        j5 = max;
                                                        createDecoderByType = mediaCodec;
                                                        str3 = str;
                                                        str4 = str2;
                                                        max = j5;
                                                        mediaExtractor3 = mediaExtractor2;
                                                        j8 = j4;
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        mediaExtractor = mediaExtractor3;
                                                        mediaCodec4 = mediaCodec2;
                                                        if (mediaCodec4 != null) {
                                                        }
                                                        mediaExtractor.release();
                                                        if (closeable == null) {
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                mediaCodec2 = createDecoderByType;
                                            }
                                        }
                                        mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                                        mediaCodec = mediaCodec3;
                                        z2 = true;
                                        dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000L);
                                        if (dequeueOutputBuffer == -2) {
                                        }
                                        mediaExtractor2 = mediaExtractor3;
                                        str = str3;
                                        str2 = str4;
                                        j5 = max;
                                        createDecoderByType = mediaCodec;
                                        str3 = str;
                                        str4 = str2;
                                        max = j5;
                                        mediaExtractor3 = mediaExtractor2;
                                        j8 = j4;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        mediaCodec = mediaCodec3;
                                        mediaCodec4 = mediaCodec;
                                        mediaExtractor = mediaExtractor3;
                                        if (mediaCodec4 != null) {
                                        }
                                        mediaExtractor.release();
                                        if (closeable == null) {
                                        }
                                    }
                                    mediaCodec3 = createDecoderByType;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                mediaCodec = createDecoderByType;
                            }
                        }
                        dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000L);
                        if (dequeueOutputBuffer == -2) {
                        }
                        mediaExtractor2 = mediaExtractor3;
                        str = str3;
                        str2 = str4;
                        j5 = max;
                        createDecoderByType = mediaCodec;
                        str3 = str;
                        str4 = str2;
                        max = j5;
                        mediaExtractor3 = mediaExtractor2;
                        j8 = j4;
                    } catch (Throwable th10) {
                        th = th10;
                        mediaExtractor = mediaExtractor3;
                        mediaCodec4 = mediaCodec;
                        if (mediaCodec4 != null) {
                        }
                        mediaExtractor.release();
                        if (closeable == null) {
                        }
                    }
                    mediaCodec = createDecoderByType;
                }
                mediaExtractor = mediaExtractor3;
                mediaCodec = createDecoderByType;
                int i11 = i2;
                float[] copyOf = i11 == 0 ? null : Arrays.copyOf(fArr, i11);
                try {
                    mediaCodec.stop();
                    mediaCodec.release();
                } catch (Throwable unused4) {
                }
                mediaExtractor.release();
                if (closeable != null) {
                    if (d4bVar != null) {
                        d4bVar.f11380a.remove(closeable);
                    }
                    try {
                        ((c4b) closeable).close();
                    } catch (Throwable unused5) {
                    }
                }
                return copyOf;
            } catch (Throwable th11) {
                th = th11;
                mediaExtractor = mediaExtractor3;
                mediaCodec = createDecoderByType;
            }
        } catch (Throwable th12) {
            th = th12;
            mediaExtractor = mediaExtractor3;
            mediaCodec4 = null;
            closeable = null;
        }
    }

    /* renamed from: d */
    public static long m4991d(int[] iArr, int i) {
        return iArr[((i + 1) << 2) + 2] - iArr[(i << 2) + 3];
    }

    /* renamed from: g */
    public static int m4992g(int i, int i2, float[] fArr) {
        int max = Math.max(0, i);
        int min = Math.min(fArr.length, i2);
        int max2 = Math.max(0, Math.min(fArr.length, (max + min) / 2));
        double d = Double.MAX_VALUE;
        while (true) {
            int i3 = max + 1600;
            if (i3 > min) {
                return max2;
            }
            double d2 = 0.0d;
            for (int i4 = max; i4 < i3; i4++) {
                float f = fArr[i4];
                d2 += f * f;
            }
            if (d2 < d) {
                max2 = max + 800;
                d = d2;
            }
            max += 800;
        }
    }

    /* renamed from: k */
    public static float m4993k(float[] fArr, float[] fArr2, int i, int i2) {
        return (fArr[i2 + 1] - fArr[i]) - fArr2[i];
    }

    /* renamed from: c */
    public final void m4994c() {
        int i;
        Closeable[] closeableArr;
        this.f11387h = true;
        m4998i();
        synchronized (this.f11380a) {
            closeableArr = (Closeable[]) this.f11380a.toArray(new Closeable[0]);
        }
        for (Closeable closeable : closeableArr) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: e */
    public final boolean m4995e(int i) {
        x3b x3bVar = (x3b) this.f11388i.get(Integer.valueOf(i));
        return (x3bVar != null && x3bVar.f82461c) || ((long) i) * 30000 >= this.f11390k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x003d  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4996f() {
        int m4989a;
        int m4989a2;
        y3b y3bVar;
        if (!this.f11394o || this.f11395p || this.f11387h || this.f11385f == null) {
            return;
        }
        int m4989a3 = m4989a(this.f11391l);
        long j = this.f11392m;
        if (j <= this.f11391l) {
            j = this.f11390k;
            if (j == Long.MAX_VALUE) {
                m4989a = ConnectionsManager.DEFAULT_DATACENTER_ID;
                z3b z3bVar = this.f11393n;
                m4989a2 = m4989a(z3bVar == null ? z3bVar.get() : this.f11391l);
                if (m4995e(m4989a2)) {
                    int i = -1;
                    if (this.f11383d >= 0) {
                        for (int i2 = m4989a2 + 1; i2 <= this.f11383d + m4989a2 && i < 0 && i2 * 30000 < this.f11390k; i2++) {
                            if (!m4995e(i2)) {
                                i = i2;
                            }
                        }
                    } else {
                        for (int max = Math.max(m4989a3, m4989a2); max <= m4989a && i < 0 && max * 30000 < this.f11390k; max++) {
                            if (!m4995e(max)) {
                                i = max;
                            }
                        }
                        while (m4989a3 < m4989a2 && m4989a3 <= m4989a && i < 0) {
                            if (!m4995e(m4989a3)) {
                                i = m4989a3;
                            }
                            m4989a3++;
                        }
                    }
                    m4989a2 = i;
                }
                if (m4989a2 >= 0) {
                    if (this.f11397r || (y3bVar = this.f11399t) == null) {
                        return;
                    }
                    this.f11397r = true;
                    y3bVar.mo6530e(this.f11398s);
                    return;
                }
                this.f11395p = true;
                final int i3 = this.f11386g;
                final long j2 = m4989a2 * 30000;
                final long j3 = 30000 + j2;
                Integer valueOf = Integer.valueOf(m4989a2);
                HashMap hashMap = this.f11389j;
                final Long l = (Long) hashMap.get(valueOf);
                final Long l2 = (Long) hashMap.get(Integer.valueOf(m4989a2 + 1));
                final int i4 = m4989a2;
                new Thread(new Runnable() { // from class: u3b
                    /* JADX WARN: Removed duplicated region for block: B:18:0x00fc  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        float[] fArr;
                        long j4;
                        long j5;
                        long j6;
                        float[] fArr2;
                        char c;
                        long longValue;
                        long longValue2;
                        final d4b d4bVar = d4b.this;
                        long j7 = j2;
                        long[] jArr = {j7};
                        long j8 = j7 - 2000;
                        long max2 = Math.max(0L, j7 - 3500);
                        long j9 = j3;
                        long j10 = j9 + 2000;
                        try {
                            fArr = d4b.m4990b(d4bVar.f11382c, max2, 3500 + j9, jArr, d4bVar);
                        } catch (Throwable th) {
                            f84.m7250e("Dictation: captions: can't hear the video", th);
                            fArr = null;
                        }
                        final int i5 = i4;
                        if (fArr != null) {
                            long j11 = jArr[0];
                            long length = (fArr.length / 16) + j11;
                            r23 = length < j9 + 2500 ? length : Long.MAX_VALUE;
                            if (i5 == 0) {
                                longValue = j11;
                                c = 4;
                            } else {
                                c = 4;
                                Long l3 = l;
                                longValue = l3 != null ? l3.longValue() : (d4b.m4992g(((int) (j8 - j11)) << 4, ((int) ((j7 + 2000) - j11)) << 4, fArr) / 16) + j11;
                            }
                            if (r23 <= j10) {
                                longValue2 = r23;
                            } else {
                                Long l4 = l2;
                                longValue2 = l4 != null ? l4.longValue() : j11 + (d4b.m4992g(((int) ((j9 - 2000) - j11)) << 4, ((int) (j10 - j11)) << 4, fArr) / 16);
                            }
                            long max3 = Math.max(j11, Math.min(length, longValue));
                            long max4 = Math.max(max3, Math.min(length, longValue2));
                            int max5 = (int) Math.max(0L, Math.min(fArr.length, ((max3 - 1500) - j11) << c));
                            j4 = max2;
                            int max6 = (int) Math.max(max5, Math.min(fArr.length, ((max4 + 1500) - j11) << c));
                            j5 = j11 + (max5 / 16);
                            if (max4 - max3 >= 100) {
                                j9 = max4;
                                fArr2 = Arrays.copyOfRange(fArr, max5, max6);
                                j6 = max3;
                                if (fArr != null) {
                                    j4 = r23;
                                }
                                final int i6 = i3;
                                final long j12 = j5;
                                final float[] fArr3 = fArr2;
                                final long j13 = j6;
                                final long j14 = j9;
                                final long j15 = j4;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: v3b
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i7;
                                        long j16;
                                        y3b y3bVar2;
                                        d4b d4bVar2 = d4b.this;
                                        int i8 = i6;
                                        long j17 = j15;
                                        int i9 = i5;
                                        final float[] fArr4 = fArr3;
                                        long j18 = j13;
                                        long j19 = j14;
                                        long j20 = j12;
                                        HashMap hashMap2 = d4bVar2.f11389j;
                                        if (d4bVar2.f11387h || i8 != d4bVar2.f11386g) {
                                            return;
                                        }
                                        if (j17 != Long.MAX_VALUE) {
                                            i7 = i9;
                                            j16 = j18;
                                            d4bVar2.f11390k = Math.min(d4bVar2.f11390k, Math.max(j17, 1L));
                                        } else {
                                            i7 = i9;
                                            j16 = j18;
                                        }
                                        x3b x3bVar = new x3b();
                                        d4bVar2.f11388i.put(Integer.valueOf(i7), x3bVar);
                                        if (fArr4 == null) {
                                            x3bVar.f82461c = true;
                                            d4bVar2.f11395p = false;
                                            if (i7 != 0 || d4bVar2.f11390k > 1 || d4bVar2.f11396q || (y3bVar2 = d4bVar2.f11399t) == null) {
                                                d4bVar2.m4996f();
                                                return;
                                            } else {
                                                d4bVar2.f11394o = false;
                                                y3bVar2.mo6532i();
                                                return;
                                            }
                                        }
                                        hashMap2.put(Integer.valueOf(i7), Long.valueOf(j16));
                                        if (j19 < d4bVar2.f11390k) {
                                            hashMap2.put(Integer.valueOf(i7 + 1), Long.valueOf(j19));
                                        }
                                        long j21 = i7 == 0 ? Long.MIN_VALUE : j16;
                                        if (j19 >= d4bVar2.f11390k) {
                                            j19 = Long.MAX_VALUE;
                                        }
                                        bi3 bi3Var = (bi3) d4bVar2.f11385f.f55248b;
                                        if (d4bVar2.f11399t != null && d4bVar2.f11403x == null && !DictationAsr.m19369F(bi3Var) && !DictationAsr.m19365B(bi3Var)) {
                                            voa voaVar = new voa((Object) d4bVar2, (Object) bi3Var, (Object) new long[2], (byte) 17);
                                            d4bVar2.f11403x = voaVar;
                                            DictationAsr.m19408j(voaVar);
                                        }
                                        voa voaVar2 = d4bVar2.f11403x;
                                        final ot6 ot6Var = d4bVar2.f11385f;
                                        final w3b w3bVar = new w3b(d4bVar2, i8, x3bVar, j20, j21, j19);
                                        bi3[] bi3VarArr = DictationAsr.f52550a;
                                        final boolean[] zArr = {false};
                                        DictationAsr.m19437x0((bi3) ot6Var.f55248b, true, new ci3() { // from class: vh3
                                            @Override // p000.ci3
                                            /* renamed from: a */
                                            public final void mo4105a(boolean z) {
                                                boolean[] zArr2 = zArr;
                                                w3b w3bVar2 = w3bVar;
                                                float[] fArr5 = fArr4;
                                                ot6 ot6Var2 = ot6Var;
                                                bi3[] bi3VarArr2 = DictationAsr.f52550a;
                                                if (zArr2[0]) {
                                                    return;
                                                }
                                                if (z) {
                                                    new Thread(new yk1(fArr5, ot6Var2, w3bVar2, zArr2, (byte) 12), "DictationAsrFile").start();
                                                } else {
                                                    w3bVar2.mo1021a(null, null, true);
                                                }
                                            }
                                        });
                                        d4bVar2.f11402w = new lj1(zArr, (byte) 1);
                                        if (voaVar2 == null || voaVar2 != d4bVar2.f11403x) {
                                            return;
                                        }
                                        voaVar2.run();
                                    }
                                });
                            }
                            j9 = max4;
                            j6 = max3;
                        } else {
                            j4 = max2;
                            j5 = j7;
                            j6 = j5;
                        }
                        fArr2 = null;
                        if (fArr != null) {
                        }
                        final int i62 = i3;
                        final long j122 = j5;
                        final float[] fArr32 = fArr2;
                        final long j132 = j6;
                        final long j142 = j9;
                        final long j152 = j4;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: v3b
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i7;
                                long j16;
                                y3b y3bVar2;
                                d4b d4bVar2 = d4b.this;
                                int i8 = i62;
                                long j17 = j152;
                                int i9 = i5;
                                final float[] fArr4 = fArr32;
                                long j18 = j132;
                                long j19 = j142;
                                long j20 = j122;
                                HashMap hashMap2 = d4bVar2.f11389j;
                                if (d4bVar2.f11387h || i8 != d4bVar2.f11386g) {
                                    return;
                                }
                                if (j17 != Long.MAX_VALUE) {
                                    i7 = i9;
                                    j16 = j18;
                                    d4bVar2.f11390k = Math.min(d4bVar2.f11390k, Math.max(j17, 1L));
                                } else {
                                    i7 = i9;
                                    j16 = j18;
                                }
                                x3b x3bVar = new x3b();
                                d4bVar2.f11388i.put(Integer.valueOf(i7), x3bVar);
                                if (fArr4 == null) {
                                    x3bVar.f82461c = true;
                                    d4bVar2.f11395p = false;
                                    if (i7 != 0 || d4bVar2.f11390k > 1 || d4bVar2.f11396q || (y3bVar2 = d4bVar2.f11399t) == null) {
                                        d4bVar2.m4996f();
                                        return;
                                    } else {
                                        d4bVar2.f11394o = false;
                                        y3bVar2.mo6532i();
                                        return;
                                    }
                                }
                                hashMap2.put(Integer.valueOf(i7), Long.valueOf(j16));
                                if (j19 < d4bVar2.f11390k) {
                                    hashMap2.put(Integer.valueOf(i7 + 1), Long.valueOf(j19));
                                }
                                long j21 = i7 == 0 ? Long.MIN_VALUE : j16;
                                if (j19 >= d4bVar2.f11390k) {
                                    j19 = Long.MAX_VALUE;
                                }
                                bi3 bi3Var = (bi3) d4bVar2.f11385f.f55248b;
                                if (d4bVar2.f11399t != null && d4bVar2.f11403x == null && !DictationAsr.m19369F(bi3Var) && !DictationAsr.m19365B(bi3Var)) {
                                    voa voaVar = new voa((Object) d4bVar2, (Object) bi3Var, (Object) new long[2], (byte) 17);
                                    d4bVar2.f11403x = voaVar;
                                    DictationAsr.m19408j(voaVar);
                                }
                                voa voaVar2 = d4bVar2.f11403x;
                                final ot6 ot6Var = d4bVar2.f11385f;
                                final w3b w3bVar = new w3b(d4bVar2, i8, x3bVar, j20, j21, j19);
                                bi3[] bi3VarArr = DictationAsr.f52550a;
                                final boolean[] zArr = {false};
                                DictationAsr.m19437x0((bi3) ot6Var.f55248b, true, new ci3() { // from class: vh3
                                    @Override // p000.ci3
                                    /* renamed from: a */
                                    public final void mo4105a(boolean z) {
                                        boolean[] zArr2 = zArr;
                                        w3b w3bVar2 = w3bVar;
                                        float[] fArr5 = fArr4;
                                        ot6 ot6Var2 = ot6Var;
                                        bi3[] bi3VarArr2 = DictationAsr.f52550a;
                                        if (zArr2[0]) {
                                            return;
                                        }
                                        if (z) {
                                            new Thread(new yk1(fArr5, ot6Var2, w3bVar2, zArr2, (byte) 12), "DictationAsrFile").start();
                                        } else {
                                            w3bVar2.mo1021a(null, null, true);
                                        }
                                    }
                                });
                                d4bVar2.f11402w = new lj1(zArr, (byte) 1);
                                if (voaVar2 == null || voaVar2 != d4bVar2.f11403x) {
                                    return;
                                }
                                voaVar2.run();
                            }
                        });
                    }
                }, "StoryCaptions").start();
                return;
            }
        }
        m4989a = m4989a(j - 1);
        z3b z3bVar2 = this.f11393n;
        m4989a2 = m4989a(z3bVar2 == null ? z3bVar2.get() : this.f11391l);
        if (m4995e(m4989a2)) {
        }
        if (m4989a2 >= 0) {
        }
    }

    /* renamed from: h */
    public final void m4997h(long j, long j2, y3b y3bVar) {
        this.f11399t = y3bVar;
        if (this.f11385f != null) {
            this.f11391l = j;
            this.f11392m = j2;
            this.f11394o = true;
            this.f11397r = false;
            ArrayList arrayList = this.f11398s;
            if (!arrayList.isEmpty()) {
                y3bVar.mo6530e(arrayList);
            }
            m4996f();
        }
    }

    /* renamed from: i */
    public final void m4998i() {
        this.f11386g++;
        lj1 lj1Var = this.f11402w;
        if (lj1Var != null) {
            lj1Var.run();
            this.f11402w = null;
        }
        Iterator it = this.f11388i.values().iterator();
        while (it.hasNext()) {
            if (!((x3b) it.next()).f82461c) {
                it.remove();
            }
        }
        this.f11395p = false;
        this.f11394o = false;
        m4999j();
        this.f11399t = null;
    }

    /* renamed from: j */
    public final void m4999j() {
        voa voaVar = this.f11403x;
        if (voaVar != null) {
            DictationAsr.m19399e0(voaVar);
            this.f11403x = null;
            y3b y3bVar = this.f11399t;
            if (y3bVar != null) {
                y3bVar.mo6531g(0L, 0L, false);
            }
        }
    }
}
