package androidx.media3.decoder.ffmpeg;

import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.List;
import p000.g53;
import p000.i53;
import p000.iia;
import p000.j53;
import p000.k53;
import p000.m8c;
import p000.ug9;
import p000.uj4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class ExperimentalFfmpegVideoDecoder extends iia {

    /* renamed from: r */
    public final String f2845r;

    /* renamed from: s */
    public long f2846s;

    /* renamed from: t */
    public volatile int f2847t;

    /* renamed from: u */
    public final ArrayDeque f2848u;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static final class PendingInput {

        /* renamed from: a */
        public final ByteBuffer f2849a;

        /* renamed from: b */
        public final long f2850b;

        public PendingInput(long j, ByteBuffer byteBuffer) {
            this.f2849a = byteBuffer;
            this.f2850b = j;
        }
    }

    public ExperimentalFfmpegVideoDecoder(int i, int i2, int i3, int i4, uj4 uj4Var) {
        super(new i53[i], new VideoDecoderOutputBuffer[i2]);
        byte[] bArr;
        this.f2848u = new ArrayDeque();
        String str = FfmpegLibrary.f2934a;
        String m1508a = FfmpegLibrary.m1508a(uj4Var.f73457t);
        m1508a.getClass();
        this.f2845r = m1508a;
        List list = uj4Var.f73460w;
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
        long ffmpegInitialize = ffmpegInitialize(this.f2845r, bArr, i4, uj4Var.f73419G, uj4Var.f73413A, uj4Var.f73414B);
        this.f2846s = ffmpegInitialize;
        if (ffmpegInitialize == 0) {
            throw new FfmpegDecoderException("Failed to initialize decoder.");
        }
        m11771q(i3);
    }

    private native long ffmpegInitialize(String str, byte[] bArr, int i, int i2, int i3, int i4);

    private native int ffmpegReceiveFrame(long j, int i, VideoDecoderOutputBuffer videoDecoderOutputBuffer, boolean z);

    private native void ffmpegRelease(long j);

    private native int ffmpegRenderFrame(long j, Surface surface, VideoDecoderOutputBuffer videoDecoderOutputBuffer, int i, int i2);

    private native long ffmpegReset(long j);

    private native int ffmpegSendPacket(long j, ByteBuffer byteBuffer, int i, long j2);

    @Override // p000.iia
    /* renamed from: f */
    public final i53 mo1462f() {
        return new i53(2, FfmpegLibrary.m1509b());
    }

    @Override // p000.iia
    /* renamed from: g */
    public final k53 mo1463g() {
        return new VideoDecoderOutputBuffer(new j53() { // from class: androidx.media3.decoder.ffmpeg.a
            @Override // p000.j53
            /* renamed from: b */
            public final void mo1512b(k53 k53Var) {
                ExperimentalFfmpegVideoDecoder.this.m11769o((VideoDecoderOutputBuffer) k53Var);
            }
        });
    }

    @Override // p000.d53
    public final String getName() {
        return "ffmpeg" + FfmpegLibrary.m1510c() + "-" + this.f2845r;
    }

    @Override // p000.iia
    /* renamed from: h */
    public final g53 mo1464h(Throwable th) {
        return new FfmpegDecoderException("Unexpected decode error", th);
    }

    @Override // p000.iia
    /* renamed from: i */
    public final g53 mo1465i(i53 i53Var, k53 k53Var, boolean z) {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) k53Var;
        if (z) {
            long ffmpegReset = ffmpegReset(this.f2846s);
            this.f2846s = ffmpegReset;
            if (ffmpegReset == 0) {
                return new FfmpegDecoderException("Error resetting (see logcat).");
            }
            this.f2848u.clear();
        }
        ByteBuffer byteBuffer = i53Var.f29029c;
        String str = m8c.f41573a;
        boolean m11766l = m11766l(i53Var.f29031e);
        boolean z2 = !m11766l;
        while (!this.f2848u.isEmpty()) {
            PendingInput pendingInput = (PendingInput) this.f2848u.peek();
            long j = this.f2846s;
            ByteBuffer byteBuffer2 = pendingInput.f2849a;
            int ffmpegSendPacket = ffmpegSendPacket(j, byteBuffer2, byteBuffer2.limit(), pendingInput.f2850b);
            if (ffmpegSendPacket == -3) {
                break;
            }
            this.f2848u.removeFirst();
            if (ffmpegSendPacket == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
        }
        int ffmpegSendPacket2 = ffmpegSendPacket(this.f2846s, byteBuffer, byteBuffer.limit(), i53Var.f29031e);
        if (ffmpegSendPacket2 == -3) {
            ArrayDeque arrayDeque = this.f2848u;
            long j2 = i53Var.f29031e;
            byteBuffer.position(0);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.limit());
            allocateDirect.put(byteBuffer);
            allocateDirect.flip();
            arrayDeque.addLast(new PendingInput(j2, allocateDirect));
            if (m11766l) {
                videoDecoderOutputBuffer.init(i53Var.f29031e, this.f2847t, null);
            }
            int ffmpegReceiveFrame = ffmpegReceiveFrame(this.f2846s, this.f2847t, videoDecoderOutputBuffer, z2);
            if (ffmpegReceiveFrame == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
            if (ffmpegReceiveFrame == -1) {
                videoDecoderOutputBuffer.shouldBeSkipped = true;
                return null;
            }
            if (m11766l) {
                videoDecoderOutputBuffer.format = i53Var.f29027a;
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
            if (m11766l) {
                videoDecoderOutputBuffer.init(i53Var.f29031e, this.f2847t, null);
            }
            int ffmpegReceiveFrame2 = ffmpegReceiveFrame(this.f2846s, this.f2847t, videoDecoderOutputBuffer, z2);
            if (ffmpegReceiveFrame2 == -2) {
                return new FfmpegDecoderException("ffmpegDecode error: (see logcat)");
            }
            if (ffmpegReceiveFrame2 == -1) {
                videoDecoderOutputBuffer.shouldBeSkipped = true;
            }
            if (m11766l) {
                videoDecoderOutputBuffer.format = i53Var.f29027a;
            }
        }
        return null;
    }

    /* renamed from: r */
    public final void m1466r(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        if (videoDecoderOutputBuffer.mode != 1) {
            throw new FfmpegDecoderException("Invalid output mode.");
        }
        int ffmpegRenderFrame = ffmpegRenderFrame(this.f2846s, surface, videoDecoderOutputBuffer, videoDecoderOutputBuffer.width, videoDecoderOutputBuffer.height);
        if (ffmpegRenderFrame == -2 || ffmpegRenderFrame == -4) {
            throw new FfmpegDecoderException(ug9.m26550j(ffmpegRenderFrame, "Buffer render error: "));
        }
    }

    @Override // p000.iia, p000.d53
    public final void release() {
        super.release();
        ffmpegRelease(this.f2846s);
        this.f2846s = 0L;
    }
}
