package androidx.media3.decoder.ffmpeg;

import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.List;
import p000.jwe;
import p000.kx8;
import p000.l53;
import p000.n53;
import p000.nl4;
import p000.o53;
import p000.p53;
import p000.xia;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class ExperimentalFfmpegVideoDecoder extends xia {

    /* renamed from: r */
    public final String f2521r;

    /* renamed from: s */
    public long f2522s;

    /* renamed from: t */
    public volatile int f2523t;

    /* renamed from: u */
    public final ArrayDeque f2524u;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static final class PendingInput {

        /* renamed from: a */
        public final ByteBuffer f2525a;

        /* renamed from: b */
        public final long f2526b;

        public PendingInput(long j, ByteBuffer byteBuffer) {
            this.f2525a = byteBuffer;
            this.f2526b = j;
        }
    }

    public ExperimentalFfmpegVideoDecoder(int i, int i2, int i3, int i4, nl4 nl4Var) {
        super(new n53[i], new VideoDecoderOutputBuffer[i2]);
        byte[] bArr;
        this.f2524u = new ArrayDeque();
        String str = FfmpegLibrary.f2610a;
        String m1244a = FfmpegLibrary.m1244a(nl4Var.f47420t);
        m1244a.getClass();
        this.f2521r = m1244a;
        List list = nl4Var.f47423w;
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += ((byte[]) list.get(i6)).length;
        }
        if (i5 > 0) {
            bArr = new byte[i5];
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            for (int i7 = 0; i7 < list.size(); i7++) {
                wrap.put((byte[]) list.get(i7));
            }
        } else {
            bArr = null;
        }
        long ffmpegInitialize = ffmpegInitialize(this.f2521r, bArr, i4, nl4Var.f47382G, nl4Var.f47376A, nl4Var.f47377B);
        this.f2522s = ffmpegInitialize;
        if (ffmpegInitialize == 0) {
            throw new FfmpegDecoderException("Failed to initialize decoder.");
        }
        m32025q(i3);
    }

    private native long ffmpegInitialize(String str, byte[] bArr, int i, int i2, int i3, int i4);

    private native int ffmpegReceiveFrame(long j, int i, VideoDecoderOutputBuffer videoDecoderOutputBuffer, boolean z);

    private native void ffmpegRelease(long j);

    private native int ffmpegRenderFrame(long j, Surface surface, VideoDecoderOutputBuffer videoDecoderOutputBuffer, int i, int i2);

    private native long ffmpegReset(long j);

    private native int ffmpegSendPacket(long j, ByteBuffer byteBuffer, int i, long j2);

    @Override // p000.xia
    /* renamed from: f */
    public final n53 mo1198f() {
        return new n53(2, FfmpegLibrary.m1245b());
    }

    @Override // p000.xia
    /* renamed from: g */
    public final p53 mo1199g() {
        return new VideoDecoderOutputBuffer(new o53() { // from class: androidx.media3.decoder.ffmpeg.a
            @Override // p000.o53
            /* renamed from: a */
            public final void mo1248a(p53 p53Var) {
                ExperimentalFfmpegVideoDecoder.this.m32023o((VideoDecoderOutputBuffer) p53Var);
            }
        });
    }

    @Override // p000.i53
    public final String getName() {
        return "ffmpeg" + FfmpegLibrary.m1246c() + "-" + this.f2521r;
    }

    @Override // p000.xia
    /* renamed from: h */
    public final l53 mo1200h(Throwable th) {
        return new FfmpegDecoderException("Unexpected decode error", th);
    }

    @Override // p000.xia
    /* renamed from: i */
    public final l53 mo1201i(n53 n53Var, p53 p53Var, boolean z) {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) p53Var;
        if (z) {
            long ffmpegReset = ffmpegReset(this.f2522s);
            this.f2522s = ffmpegReset;
            if (ffmpegReset == 0) {
                return new FfmpegDecoderException("Error resetting (see logcat).");
            }
            this.f2524u.clear();
        }
        ByteBuffer byteBuffer = n53Var.f45847c;
        String str = jwe.f35409a;
        boolean m32020l = m32020l(n53Var.f45849e);
        boolean z2 = !m32020l;
        while (!this.f2524u.isEmpty()) {
            PendingInput pendingInput = (PendingInput) this.f2524u.peek();
            long j = this.f2522s;
            ByteBuffer byteBuffer2 = pendingInput.f2525a;
            int ffmpegSendPacket = ffmpegSendPacket(j, byteBuffer2, byteBuffer2.limit(), pendingInput.f2526b);
            if (ffmpegSendPacket == -3) {
                break;
            }
            this.f2524u.removeFirst();
            if (ffmpegSendPacket == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
        }
        int ffmpegSendPacket2 = ffmpegSendPacket(this.f2522s, byteBuffer, byteBuffer.limit(), n53Var.f45849e);
        if (ffmpegSendPacket2 == -3) {
            ArrayDeque arrayDeque = this.f2524u;
            long j2 = n53Var.f45849e;
            byteBuffer.position(0);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.limit());
            allocateDirect.put(byteBuffer);
            allocateDirect.flip();
            arrayDeque.addLast(new PendingInput(j2, allocateDirect));
            if (m32020l) {
                videoDecoderOutputBuffer.init(n53Var.f45849e, this.f2523t, null);
            }
            int ffmpegReceiveFrame = ffmpegReceiveFrame(this.f2522s, this.f2523t, videoDecoderOutputBuffer, z2);
            if (ffmpegReceiveFrame == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
            if (ffmpegReceiveFrame == -1) {
                videoDecoderOutputBuffer.shouldBeSkipped = true;
                return null;
            }
            if (m32020l) {
                videoDecoderOutputBuffer.format = n53Var.f45845a;
                return null;
            }
        } else {
            if (ffmpegSendPacket2 == -1) {
                videoDecoderOutputBuffer.shouldBeSkipped = true;
                return null;
            }
            if (ffmpegSendPacket2 == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
            if (m32020l) {
                videoDecoderOutputBuffer.init(n53Var.f45849e, this.f2523t, null);
            }
            int ffmpegReceiveFrame2 = ffmpegReceiveFrame(this.f2522s, this.f2523t, videoDecoderOutputBuffer, z2);
            if (ffmpegReceiveFrame2 == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
            if (ffmpegReceiveFrame2 == -1) {
                videoDecoderOutputBuffer.shouldBeSkipped = true;
            }
            if (m32020l) {
                videoDecoderOutputBuffer.format = n53Var.f45845a;
            }
        }
        return null;
    }

    /* renamed from: r */
    public final void m1202r(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        if (videoDecoderOutputBuffer.mode != 1) {
            throw new FfmpegDecoderException("Invalid output mode.");
        }
        int ffmpegRenderFrame = ffmpegRenderFrame(this.f2522s, surface, videoDecoderOutputBuffer, videoDecoderOutputBuffer.width, videoDecoderOutputBuffer.height);
        if (ffmpegRenderFrame == -2 || ffmpegRenderFrame == -4) {
            throw new FfmpegDecoderException(kx8.m14955m(ffmpegRenderFrame, "Buffer render error: "));
        }
    }

    @Override // p000.xia, p000.i53
    public final void release() {
        super.release();
        ffmpegRelease(this.f2522s);
        this.f2522s = 0L;
    }
}
