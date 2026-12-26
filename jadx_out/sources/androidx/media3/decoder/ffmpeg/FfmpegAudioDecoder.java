package androidx.media3.decoder.ffmpeg;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import defpackage.g53;
import defpackage.i53;
import defpackage.iia;
import defpackage.k53;
import defpackage.m8c;
import defpackage.rv7;
import defpackage.yqe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FfmpegAudioDecoder extends iia {
    public static final byte[] z = {102, 76, 97, 67};
    public final String r;
    public final byte[] s;
    public final byte t;
    public int u;
    public long v;
    public boolean w;
    public volatile int x;
    public volatile int y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8 A[LOOP:0: B:21:0x0067->B:37:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FfmpegAudioDecoder(int r17, defpackage.uj4 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder.<init>(int, uj4, boolean):void");
    }

    private native int ffmpegDecode(long j, ByteBuffer byteBuffer, int i, SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, ByteBuffer byteBuffer2, int i2);

    private native int ffmpegGetChannelCount(long j);

    private native int ffmpegGetSampleRate(long j);

    private native long ffmpegInitialize(String str, byte[] bArr, boolean z2, int i, int i2);

    private native void ffmpegRelease(long j);

    private native long ffmpegReset(long j, byte[] bArr);

    private ByteBuffer growOutputBuffer(SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, int i) {
        this.u = i;
        ByteBuffer byteBuffer = simpleDecoderOutputBuffer.b;
        byteBuffer.getClass();
        yqe.f(i >= byteBuffer.limit());
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        int position = byteBuffer.position();
        byteBuffer.position(0);
        order.put(byteBuffer);
        order.position(position);
        order.limit(i);
        simpleDecoderOutputBuffer.b = order;
        return order;
    }

    @Override // defpackage.iia
    public final i53 f() {
        return new i53(2, FfmpegLibrary.b());
    }

    @Override // defpackage.d53
    public final String getName() {
        return "ffmpeg" + FfmpegLibrary.c() + "-" + this.r;
    }

    @Override // defpackage.iia
    public final g53 h(Throwable th) {
        return new FfmpegDecoderException("Unexpected decode error", th);
    }

    @Override // defpackage.iia
    public final g53 i(i53 i53Var, k53 k53Var, boolean z2) {
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) k53Var;
        if (z2) {
            long ffmpegReset = ffmpegReset(this.v, this.s);
            this.v = ffmpegReset;
            if (ffmpegReset == 0) {
                return new FfmpegDecoderException("Error resetting (see logcat).");
            }
        }
        ByteBuffer byteBuffer = i53Var.c;
        String str = m8c.a;
        int limit = byteBuffer.limit();
        long j = i53Var.e;
        int i = this.u;
        simpleDecoderOutputBuffer.timeUs = j;
        ByteBuffer byteBuffer2 = simpleDecoderOutputBuffer.b;
        if (byteBuffer2 == null || byteBuffer2.capacity() < i) {
            simpleDecoderOutputBuffer.b = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        }
        simpleDecoderOutputBuffer.b.position(0);
        simpleDecoderOutputBuffer.b.limit(i);
        int ffmpegDecode = ffmpegDecode(this.v, byteBuffer, limit, simpleDecoderOutputBuffer, simpleDecoderOutputBuffer.b, this.u);
        if (ffmpegDecode == -2) {
            return new FfmpegDecoderException("Error decoding (see logcat).");
        }
        if (ffmpegDecode == -1) {
            simpleDecoderOutputBuffer.shouldBeSkipped = true;
            return null;
        }
        if (ffmpegDecode == 0) {
            simpleDecoderOutputBuffer.shouldBeSkipped = true;
            return null;
        }
        if (!this.w) {
            this.x = ffmpegGetChannelCount(this.v);
            this.y = ffmpegGetSampleRate(this.v);
            if (this.y == 0 && "alac".equals(this.r)) {
                this.s.getClass();
                rv7 rv7Var = new rv7(this.s);
                rv7Var.N(this.s.length - 4);
                this.y = rv7Var.E();
            }
            this.w = true;
        }
        ByteBuffer byteBuffer3 = simpleDecoderOutputBuffer.b;
        byteBuffer3.getClass();
        byteBuffer3.position(0);
        byteBuffer3.limit(ffmpegDecode);
        return null;
    }

    @Override // defpackage.iia, defpackage.d53
    public final void release() {
        super.release();
        ffmpegRelease(this.v);
        this.v = 0L;
    }
}
