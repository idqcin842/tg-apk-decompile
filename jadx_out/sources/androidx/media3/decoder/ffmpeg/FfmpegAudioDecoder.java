package androidx.media3.decoder.ffmpeg;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import p000.fhh;
import p000.jwe;
import p000.l53;
import p000.n53;
import p000.nl4;
import p000.p53;
import p000.xia;
import p000.xm7;
import p000.zx7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FfmpegAudioDecoder extends xia {

    /* renamed from: z */
    public static final byte[] f2568z = {102, 76, 97, 67};

    /* renamed from: r */
    public final String f2569r;

    /* renamed from: s */
    public final byte[] f2570s;

    /* renamed from: t */
    public final byte f2571t;

    /* renamed from: u */
    public int f2572u;

    /* renamed from: v */
    public long f2573v;

    /* renamed from: w */
    public boolean f2574w;

    /* renamed from: x */
    public volatile int f2575x;

    /* renamed from: y */
    public volatile int f2576y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8 A[LOOP:0: B:21:0x0067->B:37:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FfmpegAudioDecoder(int i, nl4 nl4Var, boolean z) {
        super(new n53[16], new SimpleDecoderOutputBuffer[16]);
        byte[] bArr;
        int i2;
        byte[] bArr2;
        String str = FfmpegLibrary.f2610a;
        nl4Var.f47420t.getClass();
        String str2 = nl4Var.f47420t;
        String m1244a = FfmpegLibrary.m1244a(str2);
        m1244a.getClass();
        this.f2569r = m1244a;
        List list = nl4Var.f47423w;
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
                bArr6[1] = (byte) (bArr4.length & xm7.f86684d4);
                System.arraycopy(bArr4, 0, bArr6, 2, bArr4.length);
                bArr6[bArr4.length + 2] = 0;
                bArr6[bArr4.length + 3] = 0;
                bArr6[bArr4.length + 4] = (byte) (bArr5.length >> 8);
                bArr6[bArr4.length + 5] = (byte) (bArr5.length & xm7.f86684d4);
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
                            if (bArr8[i4] == f2568z[i4]) {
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
        this.f2570s = bArr;
        this.f2571t = z ? (byte) 4 : (byte) 2;
        this.f2572u = z ? 131070 : 65535;
        long ffmpegInitialize = ffmpegInitialize(this.f2569r, bArr, z, nl4Var.f47391P, nl4Var.f47389N);
        this.f2573v = ffmpegInitialize;
        if (ffmpegInitialize == 0) {
            throw new FfmpegDecoderException("Initialization failed.");
        }
        m32025q(i);
    }

    private native int ffmpegDecode(long j, ByteBuffer byteBuffer, int i, SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, ByteBuffer byteBuffer2, int i2);

    private native int ffmpegGetChannelCount(long j);

    private native int ffmpegGetSampleRate(long j);

    private native long ffmpegInitialize(String str, byte[] bArr, boolean z, int i, int i2);

    private native void ffmpegRelease(long j);

    private native long ffmpegReset(long j, byte[] bArr);

    private ByteBuffer growOutputBuffer(SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, int i) {
        this.f2572u = i;
        ByteBuffer byteBuffer = simpleDecoderOutputBuffer.f2520b;
        byteBuffer.getClass();
        fhh.m7046f(i >= byteBuffer.limit());
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        int position = byteBuffer.position();
        byteBuffer.position(0);
        order.put(byteBuffer);
        order.position(position);
        order.limit(i);
        simpleDecoderOutputBuffer.f2520b = order;
        return order;
    }

    @Override // p000.xia
    /* renamed from: f */
    public final n53 mo1198f() {
        return new n53(2, FfmpegLibrary.m1245b());
    }

    @Override // p000.i53
    public final String getName() {
        return "ffmpeg" + FfmpegLibrary.m1246c() + "-" + this.f2569r;
    }

    @Override // p000.xia
    /* renamed from: h */
    public final l53 mo1200h(Throwable th) {
        return new FfmpegDecoderException("Unexpected decode error", th);
    }

    @Override // p000.xia
    /* renamed from: i */
    public final l53 mo1201i(n53 n53Var, p53 p53Var, boolean z) {
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) p53Var;
        if (z) {
            long ffmpegReset = ffmpegReset(this.f2573v, this.f2570s);
            this.f2573v = ffmpegReset;
            if (ffmpegReset == 0) {
                return new FfmpegDecoderException("Error resetting (see logcat).");
            }
        }
        ByteBuffer byteBuffer = n53Var.f45847c;
        String str = jwe.f35409a;
        int limit = byteBuffer.limit();
        long j = n53Var.f45849e;
        int i = this.f2572u;
        simpleDecoderOutputBuffer.timeUs = j;
        ByteBuffer byteBuffer2 = simpleDecoderOutputBuffer.f2520b;
        if (byteBuffer2 == null || byteBuffer2.capacity() < i) {
            simpleDecoderOutputBuffer.f2520b = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        }
        simpleDecoderOutputBuffer.f2520b.position(0);
        simpleDecoderOutputBuffer.f2520b.limit(i);
        int ffmpegDecode = ffmpegDecode(this.f2573v, byteBuffer, limit, simpleDecoderOutputBuffer, simpleDecoderOutputBuffer.f2520b, this.f2572u);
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
        if (!this.f2574w) {
            this.f2575x = ffmpegGetChannelCount(this.f2573v);
            this.f2576y = ffmpegGetSampleRate(this.f2573v);
            if (this.f2576y == 0 && "alac".equals(this.f2569r)) {
                this.f2570s.getClass();
                zx7 zx7Var = new zx7(this.f2570s);
                zx7Var.m34372N(this.f2570s.length - 4);
                this.f2576y = zx7Var.m34363E();
            }
            this.f2574w = true;
        }
        ByteBuffer byteBuffer3 = simpleDecoderOutputBuffer.f2520b;
        byteBuffer3.getClass();
        byteBuffer3.position(0);
        byteBuffer3.limit(ffmpegDecode);
        return null;
    }

    @Override // p000.xia, p000.i53
    public final void release() {
        super.release();
        ffmpegRelease(this.f2573v);
        this.f2573v = 0L;
    }
}
