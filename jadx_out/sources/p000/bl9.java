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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bl9 {

    /* renamed from: a */
    public final File f6075a;

    /* renamed from: b */
    public final short f6076b;

    /* renamed from: c */
    public final boolean f6077c;

    /* renamed from: d */
    public final boolean f6078d;

    /* renamed from: e */
    public final sk9 f6079e;

    /* renamed from: f */
    public final r78 f6080f;

    /* renamed from: j */
    public MP4Builder f6084j;

    /* renamed from: k */
    public MediaFormat f6085k;

    /* renamed from: l */
    public MediaFormat f6086l;

    /* renamed from: o */
    public long f6089o;

    /* renamed from: p */
    public long f6090p;

    /* renamed from: q */
    public long f6091q;

    /* renamed from: s */
    public long f6093s;

    /* renamed from: t */
    public int f6094t;

    /* renamed from: u */
    public ByteBuffer f6095u;

    /* renamed from: w */
    public boolean f6097w;

    /* renamed from: x */
    public boolean f6098x;

    /* renamed from: y */
    public boolean f6099y;

    /* renamed from: g */
    public final ArrayList f6081g = new ArrayList();

    /* renamed from: h */
    public final al9 f6082h = new al9(33333);

    /* renamed from: i */
    public final al9 f6083i = new al9(21333);

    /* renamed from: m */
    public int f6087m = -1;

    /* renamed from: n */
    public int f6088n = -1;

    /* renamed from: r */
    public long f6092r = Long.MIN_VALUE;

    /* renamed from: v */
    public final MediaCodec.BufferInfo f6096v = new MediaCodec.BufferInfo();

    /* JADX WARN: Multi-variable type inference failed */
    public bl9(File file, int i, boolean z, boolean z2, sk9 sk9Var, r78 r78Var) {
        this.f6075a = file;
        this.f6076b = i;
        this.f6077c = z;
        this.f6078d = z2;
        this.f6079e = sk9Var;
        this.f6080f = r78Var;
    }

    /* renamed from: a */
    public static int m2967a(ByteBuffer byteBuffer) {
        if (byteBuffer.limit() >= 4 && byteBuffer.get(0) == 0 && byteBuffer.get(1) == 0 && byteBuffer.get(2) == 0 && byteBuffer.get(3) == 1) {
            return 4;
        }
        return (byteBuffer.limit() >= 3 && byteBuffer.get(0) == 0 && byteBuffer.get(1) == 0 && byteBuffer.get(2) == 1) ? 3 : 0;
    }

    /* renamed from: d */
    public static String m2968d(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        return "offset=" + bufferInfo.offset + ", size=" + bufferInfo.size + ", ptsUs=" + bufferInfo.presentationTimeUs + ", flags=" + bufferInfo.flags + ", position=" + byteBuffer.position() + ", limit=" + byteBuffer.limit() + ", capacity=" + byteBuffer.capacity();
    }

    /* renamed from: e */
    public static String m2969e(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i;
        int i2;
        m2973p(byteBuffer, bufferInfo);
        int i3 = bufferInfo.offset;
        int i4 = bufferInfo.size + i3;
        int m2970f = m2970f(byteBuffer, i3, i4);
        if (m2970f == bufferInfo.offset) {
            i = m2972o(byteBuffer, m2970f, i4);
            i2 = 0;
            while (m2970f >= 0) {
                i2++;
                m2970f = m2970f(byteBuffer, m2972o(byteBuffer, m2970f, i4) + m2970f, i4);
            }
        } else {
            i = 0;
            i2 = 0;
        }
        StringBuilder sb = new StringBuilder(m2968d(byteBuffer, bufferInfo));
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
    public static int m2970f(ByteBuffer byteBuffer, int i, int i2) {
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

    /* renamed from: m */
    public static boolean m2971m(MediaFormat mediaFormat, MediaFormat mediaFormat2, String... strArr) {
        if (mediaFormat != null) {
            for (String str : strArr) {
                ByteBuffer byteBuffer = mediaFormat.getByteBuffer(str);
                ByteBuffer byteBuffer2 = mediaFormat2.getByteBuffer(str);
                if (byteBuffer != null && byteBuffer2 != null) {
                    int m2967a = m2967a(byteBuffer);
                    int m2967a2 = m2967a(byteBuffer2);
                    int limit = byteBuffer.limit() - m2967a;
                    if (limit == byteBuffer2.limit() - m2967a2) {
                        for (int i = 0; i < limit; i++) {
                            if (byteBuffer.get(m2967a + i) == byteBuffer2.get(m2967a2 + i)) {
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

    /* renamed from: o */
    public static int m2972o(ByteBuffer byteBuffer, int i, int i2) {
        return (i + 3 >= i2 || byteBuffer.get(i + 2) != 0) ? 3 : 4;
    }

    /* renamed from: p */
    public static void m2973p(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i = bufferInfo.offset;
        int i2 = bufferInfo.size;
        long j = i + i2;
        if (i < 0 || i2 < 0 || j > byteBuffer.limit()) {
            throw new IOException("Invalid codec buffer range: offset=" + bufferInfo.offset + ", size=" + bufferInfo.size + ", position=" + byteBuffer.position() + ", limit=" + byteBuffer.limit() + ", capacity=" + byteBuffer.capacity());
        }
    }

    /* renamed from: b */
    public final MediaCodec.BufferInfo m2974b(boolean z, MediaCodec.BufferInfo bufferInfo, long j) {
        long max;
        al9 al9Var = this.f6083i;
        al9 al9Var2 = this.f6082h;
        al9 al9Var3 = z ? al9Var2 : al9Var;
        if (j < 0) {
            max = Math.max(0L, j + bufferInfo.presentationTimeUs);
        } else {
            if (this.f6092r != j) {
                this.f6092r = j;
                this.f6093s = Math.max(j, Math.max(al9Var2.m1164a(), al9Var.m1164a()));
                al9Var2.f2303a = Long.MIN_VALUE;
                al9Var2.f2304b = Long.MIN_VALUE;
                al9Var.f2303a = Long.MIN_VALUE;
                al9Var.f2304b = Long.MIN_VALUE;
            }
            long j2 = al9Var3.f2303a;
            if (j2 == Long.MIN_VALUE) {
                j2 = bufferInfo.presentationTimeUs;
                al9Var3.f2303a = j2;
            }
            max = Math.max(0L, bufferInfo.presentationTimeUs - j2) + this.f6093s;
        }
        long j3 = bufferInfo.presentationTimeUs;
        long j4 = al9Var3.f2304b;
        if (j4 != Long.MIN_VALUE) {
            long j5 = j3 - j4;
            if (j5 > 0 && j5 < 1000000) {
                al9Var3.f2306d = j5;
            }
        }
        al9Var3.f2304b = j3;
        al9Var3.f2305c = Math.max(al9Var3.f2305c, max);
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(bufferInfo.offset, bufferInfo.size, max, bufferInfo.flags);
        return bufferInfo2;
    }

    /* renamed from: c */
    public final synchronized void m2975c(File file) {
        if (this.f6084j == null) {
            throw new IOException("MP4 tracks are not initialized");
        }
        long nanoTime = System.nanoTime();
        try {
            this.f6084j.finishMovie(file);
            this.f6079e.m24773b("MP4 preview written: file=" + file.getName() + ", size=" + file.length() + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
        } catch (Exception e) {
            throw new IOException("Unable to create preview MP4", e);
        }
    }

    /* renamed from: g */
    public final synchronized void m2976g() {
        if (this.f6099y) {
            return;
        }
        if (this.f6084j == null) {
            throw new IOException("MP4 tracks are not initialized");
        }
        long nanoTime = System.nanoTime();
        try {
            this.f6084j.finishMovie();
            this.f6099y = true;
            m2981l(this.f6075a.length());
            this.f6079e.m24773b("MP4 finalized: file=" + this.f6075a.getName() + ", size=" + this.f6075a.length() + ", videoSamples=" + this.f6090p + ", audioSamples=" + this.f6091q + ", elapsedMs=" + ((System.nanoTime() - nanoTime) / 1000000));
        } catch (Exception e) {
            throw new IOException("Unable to finish MP4", e);
        }
    }

    /* renamed from: h */
    public final synchronized long m2977h() {
        long m1164a;
        m1164a = this.f6082h.m1164a();
        if (this.f6077c) {
            m1164a = Math.max(m1164a, this.f6083i.m1164a());
        }
        return m1164a / 1000;
    }

    /* renamed from: i */
    public final synchronized int m2978i() {
        return this.f6094t;
    }

    /* renamed from: j */
    public final void m2979j() {
        boolean z = this.f6078d;
        ArrayList arrayList = this.f6081g;
        if (this.f6085k != null) {
            boolean z2 = this.f6077c;
            if (z2 && this.f6086l == null) {
                return;
            }
            Mp4Movie mp4Movie = new Mp4Movie();
            File file = this.f6075a;
            mp4Movie.setCacheFile(file);
            short s = this.f6076b;
            mp4Movie.setSize(s, s);
            try {
                MP4Builder createMovie = new MP4Builder().createMovie(mp4Movie, z, false);
                this.f6084j = createMovie;
                this.f6087m = createMovie.addTrack(this.f6085k, false);
                if (z2) {
                    this.f6088n = this.f6084j.addTrack(this.f6086l, true);
                }
                this.f6079e.m24773b("MP4 initialized: file=" + file.getName() + ", output=" + ((int) s) + "x" + ((int) s) + ", includeAudio=" + z2 + ", splitMdat=" + z + ", pendingSamples=" + arrayList.size());
                for (int i = 0; i < arrayList.size(); i++) {
                    zk9 zk9Var = (zk9) arrayList.get(i);
                    m2984r(zk9Var.f90870a, zk9Var.f90871b, zk9Var.f90872c);
                }
                arrayList.clear();
            } catch (Exception e) {
                throw new IOException("Unable to initialize MP4", e);
            }
        }
    }

    /* renamed from: k */
    public final void m2980k(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int position;
        int limit;
        m2973p(byteBuffer, bufferInfo);
        int i = bufferInfo.offset;
        int i2 = bufferInfo.size + i;
        int m2970f = m2970f(byteBuffer, i, i2);
        int i3 = bufferInfo.offset;
        MediaCodec.BufferInfo bufferInfo2 = this.f6096v;
        if (m2970f != i3) {
            int i4 = bufferInfo.size;
            ByteBuffer byteBuffer2 = this.f6095u;
            if (byteBuffer2 == null || byteBuffer2.capacity() < i4) {
                this.f6095u = ByteBuffer.allocateDirect(i4);
            }
            this.f6095u.clear();
            position = byteBuffer.position();
            limit = byteBuffer.limit();
            try {
                byteBuffer.position(bufferInfo.offset);
                byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
                this.f6095u.put(byteBuffer);
                byteBuffer.limit(limit);
                byteBuffer.position(position);
                this.f6095u.flip();
                bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
                return;
            } finally {
            }
        }
        int i5 = 0;
        int i6 = m2970f;
        int i7 = 0;
        while (i6 >= 0) {
            int m2972o = m2972o(byteBuffer, i6, i2) + i6;
            i6 = m2970f(byteBuffer, m2972o, i2);
            int i8 = i6 < 0 ? i2 : i6;
            if (i8 > m2972o) {
                i5++;
                i7 = ((i8 + 4) - m2972o) + i7;
            }
        }
        if (i5 == 0) {
            t53.m25527c("Annex-B video sample contains no NAL units");
            return;
        }
        ByteBuffer byteBuffer3 = this.f6095u;
        if (byteBuffer3 == null || byteBuffer3.capacity() < i7) {
            this.f6095u = ByteBuffer.allocateDirect(i7);
        }
        this.f6095u.clear();
        position = byteBuffer.position();
        limit = byteBuffer.limit();
        while (m2970f >= 0) {
            try {
                int m2972o2 = m2970f + m2972o(byteBuffer, m2970f, i2);
                int m2970f2 = m2970f(byteBuffer, m2972o2, i2);
                int i9 = m2970f2 < 0 ? i2 : m2970f2;
                if (i9 > m2972o2) {
                    this.f6095u.putInt(i9 - m2972o2);
                    byteBuffer.position(m2972o2);
                    byteBuffer.limit(i9);
                    this.f6095u.put(byteBuffer);
                    byteBuffer.limit(limit);
                }
                m2970f = m2970f2;
            } finally {
            }
        }
        byteBuffer.limit(limit);
        byteBuffer.position(position);
        this.f6095u.flip();
        bufferInfo2.set(0, this.f6095u.remaining(), bufferInfo.presentationTimeUs, bufferInfo.flags);
    }

    /* renamed from: l */
    public final void m2981l(long j) {
        if (j > this.f6089o) {
            this.f6089o = j;
            if (this.f6098x) {
                return;
            }
            r78 r78Var = this.f6080f;
            im9 im9Var = (im9) r78Var.f62438b;
            em9 em9Var = (em9) r78Var.f62439c;
            synchronized (im9Var.f30449g) {
                long j2 = em9Var.f15867c;
                long j3 = j - j2;
                if (j3 <= 0 || em9Var.f15868d) {
                    return;
                }
                em9Var.f15867c = j;
                im9Var.f30453k.execute(new m40((Object) im9Var, (Object) em9Var, j2, j3, (byte) 13));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0033, code lost:
    
        if (m2971m(r1, r5, "csd-0") == false) goto L21;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m2982n(MediaFormat mediaFormat, boolean z) {
        if (this.f6099y) {
            return;
        }
        if (this.f6084j == null) {
            if (z) {
                this.f6085k = mediaFormat;
            } else if (this.f6077c) {
                this.f6086l = mediaFormat;
            }
            m2979j();
            return;
        }
        MediaFormat mediaFormat2 = z ? this.f6085k : this.f6086l;
        if (!z) {
            if (this.f6077c) {
            }
        } else {
            if (m2971m(mediaFormat2, mediaFormat, "csd-0", "csd-1")) {
            }
            throw new yk9((z ? "Video" : "Audio").concat(" codec configuration changed between segments"));
        }
    }

    /* renamed from: q */
    public final synchronized void m2983q(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, long j) {
        if (this.f6099y || (!(z || this.f6077c) || bufferInfo.size <= 0)) {
            return;
        }
        MediaCodec.BufferInfo m2974b = m2974b(z, bufferInfo, j);
        if (this.f6084j != null) {
            m2984r(z, byteBuffer, m2974b);
            return;
        }
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        allocateDirect.put(byteBuffer).flip();
        m2974b.offset = 0;
        this.f6081g.add(new zk9(z, allocateDirect, m2974b));
    }

    /* renamed from: r */
    public final void m2984r(boolean z, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer byteBuffer2;
        MediaCodec.BufferInfo bufferInfo2;
        String m2968d;
        sk9 sk9Var = this.f6079e;
        if (z) {
            try {
                r2 = this.f6097w ? null : m2969e(byteBuffer, bufferInfo);
                m2980k(byteBuffer, bufferInfo);
                byteBuffer2 = this.f6095u;
                bufferInfo2 = this.f6096v;
                if (!this.f6097w) {
                    this.f6097w = true;
                    sk9Var.m24773b("first video sample prepared: " + r2 + ", outputSize=" + bufferInfo2.size);
                }
            } catch (Exception e) {
                if (!z) {
                    r2 = m2968d(byteBuffer, bufferInfo);
                } else if (r2 == null) {
                    try {
                        m2968d = m2969e(byteBuffer, bufferInfo);
                    } catch (Exception unused) {
                        m2968d = m2968d(byteBuffer, bufferInfo);
                    }
                    r2 = m2968d;
                }
                StringBuilder sb = new StringBuilder("MP4 sample write failed: track=");
                String str = MediaStreamTrack.AUDIO_TRACK_KIND;
                sk9Var.m24772a(ws6.m29757o(z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND, ", ", r2, sb), e);
                StringBuilder sb2 = new StringBuilder("Unable to write ");
                if (z) {
                    str = MediaStreamTrack.VIDEO_TRACK_KIND;
                }
                throw new IOException(ws6.m29757o(str, " MP4 sample: ", r2, sb2), e);
            }
        } else {
            byteBuffer2 = byteBuffer;
            bufferInfo2 = bufferInfo;
        }
        long writeSampleData = this.f6084j.writeSampleData(z ? this.f6087m : this.f6088n, byteBuffer2, bufferInfo2, false);
        if (z) {
            this.f6090p++;
        } else {
            this.f6091q++;
        }
        if (writeSampleData > 0) {
            m2981l(writeSampleData);
        }
    }
}
