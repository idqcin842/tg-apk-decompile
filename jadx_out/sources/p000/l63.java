package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l63 {

    /* renamed from: a */
    public final MediaCodec.BufferInfo f39743a;

    /* renamed from: b */
    public final MediaFormat f39744b;

    /* renamed from: c */
    public final nl4 f39745c;

    /* renamed from: d */
    public final MediaCodec f39746d;

    /* renamed from: e */
    public final Surface f39747e;

    /* renamed from: f */
    public final int f39748f;

    /* renamed from: g */
    public final boolean f39749g;

    /* renamed from: h */
    public final boolean f39750h;

    /* renamed from: i */
    public final AtomicBoolean f39751i;

    /* renamed from: j */
    public nl4 f39752j;

    /* renamed from: k */
    public ByteBuffer f39753k;

    /* renamed from: l */
    public int f39754l;

    /* renamed from: m */
    public int f39755m;

    /* renamed from: n */
    public boolean f39756n;

    /* renamed from: o */
    public boolean f39757o;

    /* JADX WARN: Multi-variable type inference failed */
    public l63(Context context, nl4 nl4Var, MediaFormat mediaFormat, String str, boolean z, Surface surface) {
        MediaCodec mediaCodec;
        this.f39745c = nl4Var;
        this.f39744b = mediaFormat;
        this.f39749g = z;
        String str2 = nl4Var.f47420t;
        str2.getClass();
        boolean m34039m = zd7.m34039m(str2);
        this.f39750h = m34039m;
        this.f39743a = new MediaCodec.BufferInfo();
        this.f39754l = -1;
        this.f39755m = -1;
        this.f39751i = new AtomicBoolean();
        d53.m4441a(z, m34039m);
        int i = Build.VERSION.SDK_INT;
        boolean z2 = false;
        Object[] objArr = i >= 31 && AbstractC1016le.m15477j(mediaFormat, "color-transfer-request", 0) == 3;
        Surface surface2 = null;
        try {
            mediaCodec = MediaCodec.createByCodecName(str);
        } catch (Exception e) {
            e = e;
            mediaCodec = null;
        }
        try {
            Trace.beginSection("configureCodec");
            mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, !z ? 1 : 0);
            Trace.endSection();
            if (objArr != false) {
                MediaFormat inputFormat = mediaCodec.getInputFormat();
                if (i >= 31 && AbstractC1016le.m15477j(inputFormat, "color-transfer-request", 0) == 3) {
                    z2 = true;
                }
                fhh.m7045e("Tone-mapping requested but not supported by the decoder.", z2);
            }
            if (m34039m && !z) {
                surface2 = mediaCodec.createInputSurface();
            }
            Trace.beginSection("startCodec");
            mediaCodec.start();
            Trace.endSection();
            this.f39746d = mediaCodec;
            this.f39747e = surface2;
            this.f39748f = jwe.m13816Q(context) ? 1 : 5;
        } catch (Exception e2) {
            e = e2;
            y0g.m32559c("DefaultCodec", "MediaCodec error", e);
            if (surface2 != null) {
                surface2.release();
            }
            if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw f44.m6708c(e, ((e instanceof IOException) || (e instanceof MediaCodec.CodecException)) ? z ? 3001 : 4001 : e instanceof IllegalArgumentException ? z ? 3003 : 4003 : 1001, new pz3(mediaFormat.toString(), str, this.f39750h, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x034f A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nl4 m15254a(MediaFormat mediaFormat, boolean z, qd7 qd7Var) {
        String string;
        int i;
        int i2;
        oj2 oj2Var;
        int m15477j;
        int m15477j2;
        int m15477j3;
        Object[] objArr;
        int i3;
        ByteBuffer byteBuffer;
        byte[] bArr;
        int i4;
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n(mediaFormat.getString("mime"));
        ml4Var.f44369d = mediaFormat.getString("language");
        ml4Var.f44375j = AbstractC1016le.m15477j(mediaFormat, "max-bitrate", -1);
        ml4Var.f44374i = AbstractC1016le.m15477j(mediaFormat, "bitrate", -1);
        if (Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("profile");
            byte[] bArr2 = di2.f12123a;
            int i5 = integer != 1 ? integer != 2 ? integer != 4 ? integer != 8 ? integer != 16 ? integer != 32 ? integer != 64 ? integer != 128 ? integer != 256 ? -1 : 8 : 7 : 6 : 5 : 4 : 3 : 2 : 1 : 0;
            int integer2 = mediaFormat.getInteger("level");
            int i6 = integer2 != 1 ? integer2 != 2 ? integer2 != 4 ? integer2 != 8 ? integer2 != 16 ? integer2 != 32 ? integer2 != 64 ? integer2 != 128 ? -1 : 70 : 60 : 50 : 45 : 40 : 30 : 20 : 10;
            String str = jwe.f35409a;
            Locale locale = Locale.US;
            string = AbstractC0409hx.m11228i(i5, i6, "s263.", ".");
        } else if (Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile")) {
            int m15477j4 = AbstractC1016le.m15477j(mediaFormat, "level", -1);
            if (m15477j4 == -1) {
                int m15477j5 = AbstractC1016le.m15477j(mediaFormat, "width", -1);
                int m15477j6 = AbstractC1016le.m15477j(mediaFormat, "height", -1);
                float m15476i = AbstractC1016le.m15476i(mediaFormat);
                byte[] bArr3 = di2.f12123a;
                int max = Math.max(m15477j5, m15477j6);
                fhh.m7057q(max <= 7680);
                float f = m15477j5 * m15477j6 * m15476i;
                m15477j4 = max <= 1280 ? f <= 2.21184E7f ? 1 : 2 : (max > 1920 || f > 4.97664E7f) ? (max > 2560 || f > 6.2208E7f) ? max <= 3840 ? f <= 1.24416E8f ? 16 : f <= 1.990656E8f ? 32 : f <= 2.48832E8f ? 64 : f <= 3.981312E8f ? 128 : f <= 4.97664E8f ? 256 : 512 : max <= 7680 ? f <= 9.95328E8f ? 1024 : 2048 : -1 : 8 : 4;
            }
            int integer3 = mediaFormat.getInteger("profile");
            byte[] bArr4 = di2.f12123a;
            if (integer3 == 1) {
                i = 0;
            } else if (integer3 == 2) {
                i = 1;
            } else if (integer3 == 4) {
                i = 2;
            } else if (integer3 == 8) {
                i = 3;
            } else if (integer3 == 16) {
                i = 4;
            } else if (integer3 == 32) {
                i = 5;
            } else if (integer3 == 64) {
                i = 6;
            } else if (integer3 == 128) {
                i = 7;
            } else if (integer3 == 256) {
                i = 8;
            } else if (integer3 == 512) {
                i = 9;
            } else {
                if (integer3 != 1024) {
                    kp5.m14729j(kx8.m14955m(integer3, "Unknown Dolby Vision profile: "));
                    return null;
                }
                i = 10;
            }
            if (m15477j4 == 1) {
                i2 = 1;
            } else if (m15477j4 != 2) {
                switch (m15477j4) {
                    case 4:
                        i2 = 3;
                        break;
                    case 8:
                        i2 = 4;
                        break;
                    case 16:
                        i2 = 5;
                        break;
                    case 32:
                        i2 = 6;
                        break;
                    case 64:
                        i2 = 7;
                        break;
                    case 128:
                        i2 = 8;
                        break;
                    case 256:
                        i2 = 9;
                        break;
                    case 512:
                        i2 = 10;
                        break;
                    case 1024:
                        i2 = 11;
                        break;
                    case 2048:
                        i2 = 12;
                        break;
                    case TLObject.FLAG_12 /* 4096 */:
                        i2 = 13;
                        break;
                    default:
                        kp5.m14729j(kx8.m14955m(m15477j4, "Unknown Dolby Vision level: "));
                        return null;
                }
            } else {
                i2 = 2;
            }
            if (i > 9) {
                Object[] objArr2 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str2 = jwe.f35409a;
                string = String.format(Locale.US, "dvh1.%02d.%02d", objArr2);
            } else if (i > 8) {
                Object[] objArr3 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str3 = jwe.f35409a;
                string = String.format(Locale.US, "dvav.%02d.%02d", objArr3);
            } else {
                Object[] objArr4 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str4 = jwe.f35409a;
                string = String.format(Locale.US, "dvhe.%02d.%02d", objArr4);
            }
        } else {
            string = mediaFormat.getString("codecs-string");
        }
        ml4Var.f44376k = string;
        float m15476i2 = AbstractC1016le.m15476i(mediaFormat);
        if (m15476i2 <= 0.0f) {
            m15476i2 = -1.0f;
        }
        ml4Var.m16898a(m15476i2);
        ml4Var.f44391z = AbstractC1016le.m15477j(mediaFormat, "width", -1);
        ml4Var.f44343A = AbstractC1016le.m15477j(mediaFormat, "height", -1);
        ml4Var.f44350H = (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) ? mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height") : 1.0f;
        ml4Var.f44385t = AbstractC1016le.m15477j(mediaFormat, "max-input-size", -1);
        int i7 = 0;
        ml4Var.f44348F = AbstractC1016le.m15477j(mediaFormat, "rotation-degrees", 0);
        if (Build.VERSION.SDK_INT >= 24) {
            int m15477j7 = AbstractC1016le.m15477j(mediaFormat, "color-standard", -1);
            int m15477j8 = AbstractC1016le.m15477j(mediaFormat, "color-range", -1);
            int m15477j9 = AbstractC1016le.m15477j(mediaFormat, "color-transfer", -1);
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("hdr-static-info");
            if (byteBuffer2 != null) {
                byte[] bArr5 = new byte[byteBuffer2.remaining()];
                byteBuffer2.get(bArr5);
                bArr = bArr5;
            } else {
                bArr = null;
            }
            if (m15477j7 == 2 || m15477j7 == 1 || m15477j7 == 6) {
                i4 = -1;
            } else {
                i4 = -1;
                if (m15477j7 != -1) {
                    m15477j7 = -1;
                }
            }
            if (m15477j8 != 2 && m15477j8 != 1 && m15477j8 != i4) {
                m15477j8 = i4;
            }
            if (m15477j9 != 1 && m15477j9 != 3 && m15477j9 != 2 && m15477j9 != 6 && m15477j9 != 7 && m15477j9 != i4) {
                m15477j9 = i4;
            }
            if (m15477j7 != i4 || m15477j8 != i4 || m15477j9 != i4 || bArr != null) {
                oj2Var = new oj2(m15477j7, m15477j8, m15477j9, bArr, -1, -1);
                ml4Var.f44353K = oj2Var;
                ml4Var.f44357O = AbstractC1016le.m15477j(mediaFormat, "sample-rate", -1);
                m15477j = AbstractC1016le.m15477j(mediaFormat, "exo-pcm-encoding-int", -1);
                if (m15477j == -1) {
                    m15477j = AbstractC1016le.m15477j(mediaFormat, "pcm-encoding", -1);
                }
                ml4Var.f44358P = m15477j;
                m15477j2 = AbstractC1016le.m15477j(mediaFormat, "channel-count", -1);
                m15477j3 = AbstractC1016le.m15477j(mediaFormat, "channel-mask", -1);
                if (m15477j2 != -1 && m15477j3 != -1 && Integer.bitCount(m15477j3) != m15477j2) {
                    m15477j3 = -1;
                }
                ml4Var.f44355M = m15477j2;
                ml4Var.f44356N = m15477j3;
                vig.m30133b(4, "initialCapacity");
                objArr = new Object[4];
                i3 = 0;
                while (true) {
                    byteBuffer = mediaFormat.getByteBuffer("csd-" + i7);
                    if (byteBuffer != null) {
                        ml4Var.f44387v = kn5.m14647o(i3, objArr);
                        if (mediaFormat.containsKey("track-id")) {
                            ml4Var.f44366a = Integer.toString(mediaFormat.getInteger("track-id"));
                        }
                        nl4 nl4Var = new nl4(ml4Var);
                        ml4 m17730a = nl4Var.m17730a();
                        m17730a.f44377l = qd7Var;
                        if (z && nl4Var.f47392Q == -1 && Objects.equals(nl4Var.f47420t, "audio/raw")) {
                            m17730a.f44358P = 2;
                        }
                        return new nl4(m17730a);
                    }
                    byte[] bArr6 = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr6);
                    byteBuffer.rewind();
                    int i8 = i3 + 1;
                    int m6268b = en5.m6268b(objArr.length, i8);
                    if (m6268b > objArr.length) {
                        objArr = Arrays.copyOf(objArr, m6268b);
                    }
                    objArr[i3] = bArr6;
                    i7++;
                    i3 = i8;
                }
            }
        }
        oj2Var = null;
        ml4Var.f44353K = oj2Var;
        ml4Var.f44357O = AbstractC1016le.m15477j(mediaFormat, "sample-rate", -1);
        m15477j = AbstractC1016le.m15477j(mediaFormat, "exo-pcm-encoding-int", -1);
        if (m15477j == -1) {
        }
        ml4Var.f44358P = m15477j;
        m15477j2 = AbstractC1016le.m15477j(mediaFormat, "channel-count", -1);
        m15477j3 = AbstractC1016le.m15477j(mediaFormat, "channel-mask", -1);
        if (m15477j2 != -1) {
            m15477j3 = -1;
        }
        ml4Var.f44355M = m15477j2;
        ml4Var.f44356N = m15477j3;
        vig.m30133b(4, "initialCapacity");
        objArr = new Object[4];
        i3 = 0;
        while (true) {
            byteBuffer = mediaFormat.getByteBuffer("csd-" + i7);
            if (byteBuffer != null) {
            }
            objArr[i3] = bArr6;
            i7++;
            i3 = i8;
        }
    }

    /* renamed from: b */
    public final f44 m15255b(RuntimeException runtimeException) {
        boolean z = this.f39749g;
        return f44.m6708c(runtimeException, z ? 3002 : 4002, new pz3(this.f39744b.toString(), m15256c(), this.f39750h, z));
    }

    /* renamed from: c */
    public final String m15256c() {
        int i = Build.VERSION.SDK_INT;
        MediaCodec mediaCodec = this.f39746d;
        return i >= 29 ? AbstractC1016le.m15473f(mediaCodec) : mediaCodec.getName();
    }

    /* renamed from: d */
    public final ByteBuffer m15257d() {
        if (!m15260g(true)) {
            return null;
        }
        long j = this.f39743a.presentationTimeUs;
        d53.m4441a(this.f39749g, this.f39750h);
        return this.f39753k;
    }

    /* renamed from: e */
    public final boolean m15258e() {
        return this.f39757o && this.f39755m == -1;
    }

    /* renamed from: f */
    public final boolean m15259f(n53 n53Var) {
        MediaCodec mediaCodec = this.f39746d;
        if (this.f39756n) {
            return false;
        }
        if (this.f39754l < 0) {
            try {
                int dequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
                this.f39754l = dequeueInputBuffer;
                if (dequeueInputBuffer < 0) {
                    return false;
                }
                try {
                    n53Var.f45847c = mediaCodec.getInputBuffer(dequeueInputBuffer);
                    n53Var.clear();
                } catch (RuntimeException e) {
                    y0g.m32559c("DefaultCodec", "MediaCodec error", e);
                    throw m15255b(e);
                }
            } catch (RuntimeException e2) {
                y0g.m32559c("DefaultCodec", "MediaCodec error", e2);
                throw m15255b(e2);
            }
        }
        n53Var.f45847c.getClass();
        return true;
    }

    /* renamed from: g */
    public final boolean m15260g(boolean z) {
        MediaCodec mediaCodec = this.f39746d;
        MediaCodec.BufferInfo bufferInfo = this.f39743a;
        if (this.f39755m < 0) {
            if (!this.f39757o) {
                try {
                    int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    this.f39755m = dequeueOutputBuffer;
                    boolean z2 = this.f39750h;
                    boolean z3 = this.f39749g;
                    if (dequeueOutputBuffer >= 0) {
                        int i = bufferInfo.flags;
                        if ((i & 4) != 0) {
                            this.f39757o = true;
                            d53.m4441a(z3, z2);
                            if (bufferInfo.size == 0) {
                                m15263j();
                                return false;
                            }
                            i = bufferInfo.flags & (-5);
                            bufferInfo.flags = i;
                        }
                        if ((i & 2) != 0) {
                            m15263j();
                            return false;
                        }
                        if (z) {
                            try {
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(this.f39755m);
                                outputBuffer.getClass();
                                this.f39753k = outputBuffer;
                                outputBuffer.position(bufferInfo.offset);
                                this.f39753k.limit(bufferInfo.offset + bufferInfo.size);
                                return true;
                            } catch (RuntimeException e) {
                                y0g.m32559c("DefaultCodec", "MediaCodec error", e);
                                throw m15255b(e);
                            }
                        }
                    } else if (dequeueOutputBuffer == -2) {
                        MediaFormat outputFormat = mediaCodec.getOutputFormat();
                        nl4 nl4Var = this.f39745c;
                        this.f39752j = m15254a(outputFormat, z3, nl4Var.f47413m);
                        if (z3) {
                            if (Objects.equals(nl4Var.f47420t, "audio/raw")) {
                                ml4 m17730a = this.f39752j.m17730a();
                                m17730a.f44355M = nl4Var.f47389N;
                                m17730a.f44358P = nl4Var.f47392Q;
                                this.f39752j = new nl4(m17730a);
                            }
                        } else if (z2) {
                            this.f39751i.set(true);
                        } else if (Objects.equals(m15256c(), "c2.android.aac.encoder")) {
                            ml4 m17730a2 = this.f39752j.m17730a();
                            m17730a2.f44359Q = 1600;
                            this.f39752j = new nl4(m17730a2);
                        }
                        long j = bufferInfo.presentationTimeUs;
                        d53.m4441a(z3, z2);
                    }
                } catch (RuntimeException e2) {
                    y0g.m32559c("DefaultCodec", "MediaCodec error", e2);
                    throw m15255b(e2);
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: h */
    public final void m15261h(n53 n53Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        boolean z = true;
        fhh.m7056p("Input buffer can not be queued after the input stream has ended.", !this.f39756n);
        ByteBuffer byteBuffer = n53Var.f45847c;
        if (byteBuffer == null || !byteBuffer.hasRemaining()) {
            i = 0;
            i2 = 0;
        } else {
            i = n53Var.f45847c.position();
            i2 = n53Var.f45847c.remaining();
        }
        long j2 = n53Var.f45849e;
        boolean isEndOfStream = n53Var.isEndOfStream();
        boolean z2 = this.f39750h;
        boolean z3 = this.f39749g;
        if (isEndOfStream) {
            this.f39756n = true;
            d53.m4441a(z3, z2);
            if (z3) {
                ByteBuffer byteBuffer2 = n53Var.f45847c;
                if (byteBuffer2 != null && byteBuffer2.hasRemaining()) {
                    z = false;
                }
                fhh.m7057q(z);
                j2 = 0;
                i3 = 0;
                i5 = 0;
            } else {
                i3 = i;
                i5 = i2;
            }
            j = j2;
            i4 = 4;
        } else {
            i3 = i;
            i4 = 0;
            i5 = i2;
            j = j2;
        }
        try {
            this.f39746d.queueInputBuffer(this.f39754l, i3, i5, j, i4);
            d53.m4441a(z3, z2);
            this.f39754l = -1;
            n53Var.f45847c = null;
        } catch (RuntimeException e) {
            y0g.m32559c("DefaultCodec", "MediaCodec error", e);
            throw m15255b(e);
        }
    }

    /* renamed from: i */
    public final void m15262i() {
        this.f39753k = null;
        Surface surface = this.f39747e;
        if (surface != null) {
            surface.release();
        }
        this.f39746d.release();
    }

    /* renamed from: j */
    public final void m15263j() {
        MediaCodec.BufferInfo bufferInfo = this.f39743a;
        bufferInfo.getClass();
        m15264k(bufferInfo.presentationTimeUs, false);
    }

    /* renamed from: k */
    public final void m15264k(long j, boolean z) {
        this.f39753k = null;
        try {
            MediaCodec mediaCodec = this.f39746d;
            int i = this.f39755m;
            if (z) {
                mediaCodec.releaseOutputBuffer(i, j * 1000);
                d53.m4441a(this.f39749g, this.f39750h);
            } else {
                mediaCodec.releaseOutputBuffer(i, false);
            }
            this.f39755m = -1;
        } catch (RuntimeException e) {
            y0g.m32559c("DefaultCodec", "MediaCodec error", e);
            throw m15255b(e);
        }
    }
}
