package androidx.media3.decoder.ffmpeg;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import p000.g53;
import p000.i53;
import p000.iia;
import p000.k53;
import p000.m8c;
import p000.rv7;
import p000.uj4;
import p000.yqe;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FfmpegAudioDecoder extends iia {

    /* renamed from: z */
    public static final byte[] f2892z = {102, 76, 97, 67};

    /* renamed from: r */
    public final String f2893r;

    /* renamed from: s */
    public final byte[] f2894s;

    /* renamed from: t */
    public final byte f2895t;

    /* renamed from: u */
    public int f2896u;

    /* renamed from: v */
    public long f2897v;

    /* renamed from: w */
    public boolean f2898w;

    /* renamed from: x */
    public volatile int f2899x;

    /* renamed from: y */
    public volatile int f2900y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8 A[LOOP:0: B:21:0x0067->B:37:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FfmpegAudioDecoder(int i, uj4 uj4Var, boolean z) {
        super(new i53[16], new SimpleDecoderOutputBuffer[16]);
        byte[] bArr;
        int i2;
        byte[] bArr2;
        String str = FfmpegLibrary.f2934a;
        uj4Var.f73457t.getClass();
        String str2 = uj4Var.f73457t;
        String m1508a = FfmpegLibrary.m1508a(str2);
        m1508a.getClass();
        this.f2893r = m1508a;
        List list = uj4Var.f73460w;
        char c = 65535;
        switch (str2.hashCode()) {
            case -1003765268:
                if (str2.equals("audio/vorbis")) {
                    c = 0;
                    break;
                }
                break;
            case -53558318:
                if (str2.equals("audio/mp4a-latm")) {
                    c = 1;
                    break;
                }
                break;
            case 1504470054:
                if (str2.equals("audio/alac")) {
                    c = 2;
                    break;
                }
                break;
            case 1504619009:
                if (str2.equals("audio/flac")) {
                    c = 3;
                    break;
                }
                break;
            case 1504891608:
                if (str2.equals("audio/opus")) {
                    c = 4;
                    break;
                }
                break;
        }
        byte[] bArr3 = null;
        switch (c) {
            case 0:
                byte[] bArr4 = (byte[]) list.get(0);
                byte[] bArr5 = (byte[]) list.get(1);
                byte[] bArr6 = new byte[bArr4.length + bArr5.length + 6];
                bArr6[0] = (byte) (bArr4.length >> 8);
                bArr6[1] = (byte) (bArr4.length & zk7.f90703d4);
                System.arraycopy(bArr4, 0, bArr6, 2, bArr4.length);
                bArr6[bArr4.length + 2] = 0;
                bArr6[bArr4.length + 3] = 0;
                bArr6[bArr4.length + 4] = (byte) (bArr5.length >> 8);
                bArr6[bArr4.length + 5] = (byte) (bArr5.length & zk7.f90703d4);
                System.arraycopy(bArr5, 0, bArr6, bArr4.length + 6, bArr5.length);
                bArr = bArr6;
                break;
            case 1:
            case 4:
                bArr3 = (byte[]) list.get(0);
                bArr = bArr3;
                break;
            case 2:
                byte[] bArr7 = (byte[]) list.get(0);
                int length = bArr7.length + 12;
                ByteBuffer allocate = ByteBuffer.allocate(length);
                allocate.putInt(length);
                allocate.putInt(1634492771);
                allocate.putInt(0);
                allocate.put(bArr7, 0, bArr7.length);
                bArr3 = allocate.array();
                bArr = bArr3;
                break;
            case 3:
                for (int i3 = 0; i3 < list.size(); i3++) {
                    byte[] bArr8 = (byte[]) list.get(i3);
                    if (bArr8.length >= 4) {
                        for (int i4 = 0; i4 < 4; i4++) {
                            if (bArr8[i4] == f2892z[i4]) {
                            }
                        }
                        i2 = 4;
                        if (bArr8.length - i2 != 34) {
                            bArr2 = new byte[34];
                            System.arraycopy(bArr8, i2, bArr2, 0, 34);
                        } else {
                            int i5 = i2 + 4;
                            if (bArr8.length >= i5) {
                                int i6 = bArr8[i2] & Byte.MAX_VALUE;
                                int i7 = ((bArr8[i2 + 1] & 255) << 16) | ((bArr8[i2 + 2] & 255) << 8) | (bArr8[i2 + 3] & 255);
                                if (i6 == 0 && i7 == 34 && bArr8.length >= i2 + 38) {
                                    bArr2 = new byte[34];
                                    System.arraycopy(bArr8, i5, bArr2, 0, 34);
                                }
                            }
                            bArr2 = null;
                        }
                        if (bArr2 == null) {
                            bArr = bArr2;
                            break;
                        }
                    }
                    i2 = 0;
                    if (bArr8.length - i2 != 34) {
                    }
                    if (bArr2 == null) {
                    }
                }
                bArr = bArr3;
                break;
            default:
                bArr = bArr3;
                break;
        }
        this.f2894s = bArr;
        this.f2895t = z ? (byte) 4 : (byte) 2;
        this.f2896u = z ? 131070 : 65535;
        long ffmpegInitialize = ffmpegInitialize(this.f2893r, bArr, z, uj4Var.f73428P, uj4Var.f73426N);
        this.f2897v = ffmpegInitialize;
        if (ffmpegInitialize == 0) {
            throw new FfmpegDecoderException("Initialization failed.");
        }
        m11771q(i);
    }

    private native int ffmpegDecode(long j, ByteBuffer byteBuffer, int i, SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, ByteBuffer byteBuffer2, int i2);

    private native int ffmpegGetChannelCount(long j);

    private native int ffmpegGetSampleRate(long j);

    private native long ffmpegInitialize(String str, byte[] bArr, boolean z, int i, int i2);

    private native void ffmpegRelease(long j);

    private native long ffmpegReset(long j, byte[] bArr);

    private ByteBuffer growOutputBuffer(SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, int i) {
        this.f2896u = i;
        ByteBuffer byteBuffer = simpleDecoderOutputBuffer.f2844b;
        byteBuffer.getClass();
        yqe.m31864f(i >= byteBuffer.limit());
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        int position = byteBuffer.position();
        byteBuffer.position(0);
        order.put(byteBuffer);
        order.position(position);
        order.limit(i);
        simpleDecoderOutputBuffer.f2844b = order;
        return order;
    }

    @Override // p000.iia
    /* renamed from: f */
    public final i53 mo1462f() {
        return new i53(2, FfmpegLibrary.m1509b());
    }

    @Override // p000.d53
    public final String getName() {
        return "ffmpeg" + FfmpegLibrary.m1510c() + "-" + this.f2893r;
    }

    @Override // p000.iia
    /* renamed from: h */
    public final g53 mo1464h(Throwable th) {
        return new FfmpegDecoderException("Unexpected decode error", th);
    }

    @Override // p000.iia
    /* renamed from: i */
    public final g53 mo1465i(i53 i53Var, k53 k53Var, boolean z) {
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) k53Var;
        if (z) {
            long ffmpegReset = ffmpegReset(this.f2897v, this.f2894s);
            this.f2897v = ffmpegReset;
            if (ffmpegReset == 0) {
                return new FfmpegDecoderException("Error resetting (see logcat).");
            }
        }
        ByteBuffer byteBuffer = i53Var.f29029c;
        String str = m8c.f41573a;
        int limit = byteBuffer.limit();
        long j = i53Var.f29031e;
        int i = this.f2896u;
        simpleDecoderOutputBuffer.timeUs = j;
        ByteBuffer byteBuffer2 = simpleDecoderOutputBuffer.f2844b;
        if (byteBuffer2 == null || byteBuffer2.capacity() < i) {
            simpleDecoderOutputBuffer.f2844b = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        }
        simpleDecoderOutputBuffer.f2844b.position(0);
        simpleDecoderOutputBuffer.f2844b.limit(i);
        int ffmpegDecode = ffmpegDecode(this.f2897v, byteBuffer, limit, simpleDecoderOutputBuffer, simpleDecoderOutputBuffer.f2844b, this.f2896u);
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
        if (!this.f2898w) {
            this.f2899x = ffmpegGetChannelCount(this.f2897v);
            this.f2900y = ffmpegGetSampleRate(this.f2897v);
            if (this.f2900y == 0 && "alac".equals(this.f2893r)) {
                this.f2894s.getClass();
                rv7 rv7Var = new rv7(this.f2894s);
                rv7Var.m23912N(this.f2894s.length - 4);
                this.f2900y = rv7Var.m23903E();
            }
            this.f2898w = true;
        }
        ByteBuffer byteBuffer3 = simpleDecoderOutputBuffer.f2844b;
        byteBuffer3.getClass();
        byteBuffer3.position(0);
        byteBuffer3.limit(ffmpegDecode);
        return null;
    }

    @Override // p000.iia, p000.d53
    public final void release() {
        super.release();
        ffmpegRelease(this.f2897v);
        this.f2897v = 0L;
    }
}
