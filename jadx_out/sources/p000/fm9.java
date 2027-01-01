package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.messenger.video.MP4Builder;
import org.telegram.messenger.video.Mp4Movie;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fm9 {

    /* renamed from: a */
    public final File f18769a;

    /* renamed from: b */
    public final short f18770b;

    /* renamed from: c */
    public final boolean f18771c;

    /* renamed from: d */
    public final boolean f18772d;

    /* renamed from: e */
    public final ol9 f18773e;

    /* renamed from: f */
    public final p48 f18774f;

    /* renamed from: g */
    public volatile k40 f18775g;

    /* renamed from: k */
    public MP4Builder f18779k;

    /* renamed from: l */
    public MediaFormat f18780l;

    /* renamed from: m */
    public MediaFormat f18781m;

    /* renamed from: p */
    public long f18784p;

    /* renamed from: q */
    public long f18785q;

    /* renamed from: r */
    public long f18786r;

    /* renamed from: t */
    public long f18788t;

    /* renamed from: u */
    public byte f18789u;

    /* renamed from: v */
    public ByteBuffer f18790v;

    /* renamed from: x */
    public boolean f18792x;

    /* renamed from: y */
    public boolean f18793y;

    /* renamed from: z */
    public boolean f18794z;

    /* renamed from: h */
    public final ArrayList f18776h = new ArrayList();

    /* renamed from: i */
    public final em9 f18777i = new em9(33333);

    /* renamed from: j */
    public final em9 f18778j = new em9(21333);

    /* renamed from: n */
    public int f18782n = -1;

    /* renamed from: o */
    public int f18783o = -1;

    /* renamed from: s */
    public long f18787s = Long.MIN_VALUE;

    /* renamed from: w */
    public final MediaCodec.BufferInfo f18791w = new MediaCodec.BufferInfo();

    /* JADX WARN: Multi-variable type inference failed */
    public fm9(File file, int i, boolean z, boolean z2, ol9 ol9Var, p48 p48Var) {
        this.f18769a = file;
        this.f18770b = i;
        this.f18771c = z;
        this.f18772d = z2;
        this.f18773e = ol9Var;
        this.f18774f = p48Var;
    }

    /* renamed from: a */
    public static int m7253a(ByteBuffer byteBuffer) {
        if (byteBuffer.limit() >= 4 && byteBuffer.get(0) == 0 && byteBuffer.get(1) == 0 && byteBuffer.get(2) == 0 && byteBuffer.get(3) == 1) {
            return 4;
        }
        return (byteBuffer.limit() >= 3 && byteBuffer.get(0) == 0 && byteBuffer.get(1) == 0 && byteBuffer.get(2) == 1) ? 3 : 0;
    }

    /* renamed from: d */
    public static String m7254d(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        return "offset=" + bufferInfo.offset + ", size=" + bufferInfo.size + ", ptsUs=" + bufferInfo.presentationTimeUs + ", flags=" + bufferInfo.flags + ", position=" + byteBuffer.position() + ", limit=" + byteBuffer.limit() + ", capacity=" + byteBuffer.capacity();
    }

    /* renamed from: e */
    public static String m7255e(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i;
        int i2;
        m7259q(byteBuffer, bufferInfo);
        int i3 = bufferInfo.offset;
        int i4 = bufferInfo.size + i3;
        int m7256f = m7256f(byteBuffer, i3, i4);
        if (m7256f == bufferInfo.offset) {
            i = m7258p(byteBuffer, m7256f, i4);
            i2 = 0;
            while (m7256f >= 0) {
                i2++;
                m7256f = m7256f(byteBuffer, m7258p(byteBuffer, m7256f, i4) + m7256f, i4);
            }
        } else {
            i = 0;
            i2 = 0;
        }
        StringBuilder sb = new StringBuilder(m7254d(byteBuffer, bufferInfo));
        sb.append(", format=");
        sb.append(i2 > 0 ? "annex-b" : "avcc");
        sb.append(", nalCount=");
        sb.append(i2);
        sb.append(", firstPrefix=");
        sb.append(i);
        sb.append(", head=");
        int i5 = bufferInfo.offset;
        StringBuilder sb2 = new StringBuilder();
        int min = Math.min(16, i4 - i5);
        for (int i6 = 0; i6 < min; i6++) {
            if (i6 > 0) {
                sb2.append(' ');
            }
            int i7 = byteBuffer.get(i5 + i6) & 255;
            if (i7 < 16) {
                sb2.append('0');
            }
            sb2.append(Integer.toHexString(i7));
        }
        sb.append(sb2.toString());
        return sb.toString();
    }

    /* renamed from: f */
    public static int m7256f(ByteBuffer byteBuffer, int i, int i2) {
        int i3;
        while (true) {
            int i4 = i + 2;
            if (i4 >= i2) {
                return -1;
            }
            if (byteBuffer.get(i) != 0 || byteBuffer.get(i + 1) != 0 || (byteBuffer.get(i4) != 1 && ((i3 = i + 3) >= i2 || byteBuffer.get(i4) != 0 || byteBuffer.get(i3) != 1))) {
                i++;
            }
        }
        return i;
    }

    /* renamed from: n */
    public static boolean m7257n(MediaFormat mediaFormat, MediaFormat mediaFormat2, String... strArr) {
        if (mediaFormat != null) {
            for (String str : strArr) {
                ByteBuffer byteBuffer = mediaFormat.getByteBuffer(str);
                ByteBuffer byteBuffer2 = mediaFormat2.getByteBuffer(str);
                if (byteBuffer != null && byteBuffer2 != null) {
                    int m7253a = m7253a(byteBuffer);
                    int m7253a2 = m7253a(byteBuffer2);
                    int limit = byteBuffer.limit() - m7253a;
                    if (limit == byteBuffer2.limit() - m7253a2) {
                        for (int i = 0; i < limit; i++) {
                            if (byteBuffer.get(m7253a + i) == byteBuffer2.get(m7253a2 + i)) {
                            }
                        }
                    }
                } else if (byteBuffer == byteBuffer2) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public static int m7258p(ByteBuffer byteBuffer, int i, int i2) {
        return (i + 3 >= i2 || byteBuffer.get(i + 2) != 0) ? 3 : 4;
    }

    /* renamed from: q */
    public static void m7259q(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i = bufferInfo.offset;
        int i2 = bufferInfo.size;
        long j = i + i2;
        if (i < 0 || i2 < 0 || j > byteBuffer.limit()) {
            throw new IOException("Invalid codec buffer range: offset=" + bufferInfo.offset + ", size=" + bufferInfo.size + ", position=" + byteBuffer.position() + ", limit=" + byteBuffer.limit() + ", capacity=" + byteBuffer.capacity());
        }
    }

    /* renamed from: b */
    public final MediaCodec.BufferInfo m7260b(boolean z, MediaCodec.BufferInfo bufferInfo, long j) {
        long max;
        em9 em9Var = this.f18778j;
        em9 em9Var2 = this.f18777i;
        em9 em9Var3 = z ? em9Var2 : em9Var;
        if (j < 0) {
            max = Math.max(0L, j + bufferInfo.presentationTimeUs);
        } else {
            if (this.f18787s != j) {
                this.f18787s = j;
                this.f18788t = Math.max(j, Math.max(em9Var2.m6261a(), em9Var.m6261a()));
                em9Var2.f15871a = Long.MIN_VALUE;
                em9Var2.f15872b = Long.MIN_VALUE;
                em9Var.f15871a = Long.MIN_VALUE;
                em9Var.f15872b = Long.MIN_VALUE;
            }
            long j2 = em9Var3.f15871a;
            if (j2 == Long.MIN_VALUE) {
                j2 = bufferInfo.presentationTimeUs;
                em9Var3.f15871a = j2;
            }
            max = Math.max(0L, bufferInfo.presentationTimeUs - j2) + this.f18788t;
        }
        long j3 = bufferInfo.presentationTimeUs;
        long j4 = em9Var3.f15872b;
        if (j4 != Long.MIN_VALUE) {
            long j5 = j3 - j4;
            if (j5 > 0 && j5 < 1000000) {
                em9Var3.f15874d = j5;
            }
        }
        em9Var3.f15872b = j3;
        em9Var3.f15873c = Math.max(em9Var3.f15873c, max);
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(bufferInfo.offset, bufferInfo.size, max, bufferInfo.flags);
        return bufferInfo2;
    }

    /* renamed from: c */
    public final synchronized void m7261c(File file) {
        if (this.f18779k == null) {
            throw new IOException("MP4 tracks are not initialized");
        }
        long nanoTime = System.nanoTime();
        try {
            this.f18779k.finishMovie(file);
            this.f18773e.m18693b("MP4 preview written: file=" + file.getName() + ", size=" + file.length() + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
        } catch (Exception e) {
            throw new IOException("Unable to create preview MP4", e);
        }
    }

    /* renamed from: g */
    public final synchronized void m7262g() {
        if (this.f18794z) {
            return;
        }
        if (this.f18779k == null) {
            throw new IOException("MP4 tracks are not initialized");
        }
        long nanoTime = System.nanoTime();
        try {
            this.f18779k.finishMovie();
            this.f18794z = true;
            m7268m(this.f18769a.length());
            this.f18773e.m18693b("MP4 finalized: file=" + this.f18769a.getName() + ", size=" + this.f18769a.length() + ", videoSamples=" + this.f18785q + ", audioSamples=" + this.f18786r + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
        } catch (Exception e) {
            throw new IOException("Unable to finish MP4", e);
        }
    }

    /* renamed from: h */
    public final synchronized long m7263h() {
        long m6261a;
        m6261a = this.f18777i.m6261a();
        if (this.f18771c) {
            m6261a = Math.max(m6261a, this.f18778j.m6261a());
        }
        return m6261a / 1000;
    }

    /* renamed from: i */
    public final synchronized int m7264i() {
        MediaFormat mediaFormat = this.f18780l;
        if (mediaFormat == null || !mediaFormat.containsKey("height")) {
            return this.f18770b;
        }
        return this.f18780l.getInteger("height");
    }

    /* renamed from: j */
    public final synchronized int m7265j() {
        MediaFormat mediaFormat = this.f18780l;
        if (mediaFormat == null || !mediaFormat.containsKey("width")) {
            return this.f18770b;
        }
        return this.f18780l.getInteger("width");
    }

    /* renamed from: k */
    public final void m7266k() {
        boolean z = this.f18772d;
        ArrayList arrayList = this.f18776h;
        if (this.f18780l != null) {
            boolean z2 = this.f18771c;
            if (z2 && this.f18781m == null) {
                return;
            }
            Mp4Movie mp4Movie = new Mp4Movie();
            File file = this.f18769a;
            mp4Movie.setCacheFile(file);
            int m7265j = m7265j();
            int m7264i = m7264i();
            mp4Movie.setSize(m7265j, m7264i);
            try {
                MP4Builder createMovie = new MP4Builder().createMovie(mp4Movie, z, false);
                this.f18779k = createMovie;
                this.f18782n = createMovie.addTrack(this.f18780l, false);
                if (z2) {
                    this.f18783o = this.f18779k.addTrack(this.f18781m, true);
                }
                this.f18773e.m18693b("MP4 initialized: file=" + file.getName() + ", output=" + m7265j + "x" + m7264i + ", includeAudio=" + z2 + ", splitMdat=" + z + ", pendingSamples=" + arrayList.size());
                for (int i = 0; i < arrayList.size(); i++) {
                    dm9 dm9Var = (dm9) arrayList.get(i);
                    m7271s(dm9Var.f12571a, dm9Var.f12572b, dm9Var.f12573c);
                }
                arrayList.clear();
            } catch (Exception e) {
                throw new IOException("Unable to initialize MP4", e);
            }
        }
    }

    /* renamed from: l */
    public final void m7267l(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int position;
        int limit;
        m7259q(byteBuffer, bufferInfo);
        int i = bufferInfo.offset;
        int i2 = bufferInfo.size + i;
        int m7256f = m7256f(byteBuffer, i, i2);
        int i3 = bufferInfo.offset;
        MediaCodec.BufferInfo bufferInfo2 = this.f18791w;
        if (m7256f != i3) {
            int i4 = bufferInfo.size;
            ByteBuffer byteBuffer2 = this.f18790v;
            if (byteBuffer2 == null || byteBuffer2.capacity() < i4) {
                this.f18790v = ByteBuffer.allocateDirect(i4);
            }
            this.f18790v.clear();
            position = byteBuffer.position();
            limit = byteBuffer.limit();
            try {
                byteBuffer.position(bufferInfo.offset);
                byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
                this.f18790v.put(byteBuffer);
                byteBuffer.limit(limit);
                byteBuffer.position(position);
                this.f18790v.flip();
                bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
                return;
            } finally {
            }
        }
        int i5 = 0;
        int i6 = m7256f;
        int i7 = 0;
        while (i6 >= 0) {
            int m7258p = m7258p(byteBuffer, i6, i2) + i6;
            i6 = m7256f(byteBuffer, m7258p, i2);
            int i8 = i6 < 0 ? i2 : i6;
            if (i8 > m7258p) {
                i5++;
                i7 = ((i8 + 4) - m7258p) + i7;
            }
        }
        if (i5 == 0) {
            ru3.m26345d("Annex-B video sample contains no NAL units");
            return;
        }
        ByteBuffer byteBuffer3 = this.f18790v;
        if (byteBuffer3 == null || byteBuffer3.capacity() < i7) {
            this.f18790v = ByteBuffer.allocateDirect(i7);
        }
        this.f18790v.clear();
        position = byteBuffer.position();
        limit = byteBuffer.limit();
        while (m7256f >= 0) {
            try {
                int m7258p2 = m7256f + m7258p(byteBuffer, m7256f, i2);
                int m7256f2 = m7256f(byteBuffer, m7258p2, i2);
                int i9 = m7256f2 < 0 ? i2 : m7256f2;
                if (i9 > m7258p2) {
                    this.f18790v.putInt(i9 - m7258p2);
                    byteBuffer.position(m7258p2);
                    byteBuffer.limit(i9);
                    this.f18790v.put(byteBuffer);
                    byteBuffer.limit(limit);
                }
                m7256f = m7256f2;
            } finally {
            }
        }
        byteBuffer.limit(limit);
        byteBuffer.position(position);
        this.f18790v.flip();
        bufferInfo2.set(0, this.f18790v.remaining(), bufferInfo.presentationTimeUs, bufferInfo.flags);
    }

    /* renamed from: m */
    public final void m7268m(long j) {
        if (j > this.f18784p) {
            this.f18784p = j;
            if (this.f18793y) {
                return;
            }
            p48 p48Var = this.f18774f;
            kn9 kn9Var = (kn9) p48Var.f58009b;
            hn9 hn9Var = (hn9) p48Var.f58010c;
            synchronized (kn9Var.f38249g) {
                long j2 = hn9Var.f27606c;
                long j3 = j - j2;
                if (j3 <= 0 || hn9Var.f27607d) {
                    return;
                }
                hn9Var.f27606c = j;
                kn9Var.f38257k.execute(new l50((Object) kn9Var, (Object) hn9Var, j2, j3, (byte) 13));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0033, code lost:
    
        if (m7257n(r1, r5, "csd-0") == false) goto L21;
     */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m7269o(MediaFormat mediaFormat, boolean z) {
        if (this.f18794z) {
            return;
        }
        if (this.f18779k == null) {
            if (z) {
                this.f18780l = mediaFormat;
            } else if (this.f18771c) {
                this.f18781m = mediaFormat;
            }
            m7266k();
            return;
        }
        MediaFormat mediaFormat2 = z ? this.f18780l : this.f18781m;
        if (!z) {
            if (this.f18771c) {
            }
        } else {
            if (m7257n(mediaFormat2, mediaFormat, "csd-0", "csd-1")) {
            }
            throw new cm9((z ? "Video" : "Audio").concat(" codec configuration changed between segments"));
        }
    }

    /* renamed from: r */
    public final synchronized void m7270r(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, long j) {
        if (this.f18794z || (!(z || this.f18771c) || bufferInfo.size <= 0)) {
            return;
        }
        MediaCodec.BufferInfo m7260b = m7260b(z, bufferInfo, j);
        k40 k40Var = this.f18775g;
        if (z && k40Var != null) {
            k40Var.m14094e(bufferInfo.presentationTimeUs, m7260b.presentationTimeUs);
        }
        if (this.f18779k != null) {
            m7271s(z, byteBuffer, m7260b);
            return;
        }
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        allocateDirect.put(byteBuffer).flip();
        m7260b.offset = 0;
        this.f18776h.add(new dm9(z, allocateDirect, m7260b));
    }

    /* renamed from: s */
    public final void m7271s(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer byteBuffer2;
        MediaCodec.BufferInfo bufferInfo2;
        String m7254d;
        ol9 ol9Var = this.f18773e;
        if (z) {
            try {
                r2 = this.f18792x ? null : m7255e(byteBuffer, bufferInfo);
                m7267l(byteBuffer, bufferInfo);
                byteBuffer2 = this.f18790v;
                bufferInfo2 = this.f18791w;
                if (!this.f18792x) {
                    this.f18792x = true;
                    ol9Var.m18693b("first video sample prepared: " + r2 + ", outputSize=" + bufferInfo2.size);
                }
            } catch (Exception e) {
                if (!z) {
                    r2 = m7254d(byteBuffer, bufferInfo);
                } else if (r2 == null) {
                    try {
                        m7254d = m7255e(byteBuffer, bufferInfo);
                    } catch (Exception unused) {
                        m7254d = m7254d(byteBuffer, bufferInfo);
                    }
                    r2 = m7254d;
                }
                StringBuilder sb = new StringBuilder("MP4 sample write failed: track=");
                String str = MediaStreamTrack.AUDIO_TRACK_KIND;
                ol9Var.m18692a(fk6.m7176p(z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND, ", ", r2, sb), e);
                StringBuilder sb2 = new StringBuilder("Unable to write ");
                if (z) {
                    str = MediaStreamTrack.VIDEO_TRACK_KIND;
                }
                throw new IOException(fk6.m7176p(str, " MP4 sample: ", r2, sb2), e);
            }
        } else {
            byteBuffer2 = byteBuffer;
            bufferInfo2 = bufferInfo;
        }
        long writeSampleData = this.f18779k.writeSampleData(z ? this.f18782n : this.f18783o, byteBuffer2, bufferInfo2, false);
        if (z) {
            this.f18785q++;
        } else {
            this.f18786r++;
        }
        if (writeSampleData > 0) {
            m7268m(writeSampleData);
        }
    }
}
