package p000;

import java.nio.ByteOrder;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mh4 {

    /* renamed from: a */
    public final int f43916a;

    /* renamed from: b */
    public final int f43917b;

    /* renamed from: c */
    public final int f43918c;

    /* renamed from: d */
    public final int f43919d;

    /* renamed from: e */
    public final int f43920e;

    /* renamed from: f */
    public final int f43921f;

    /* renamed from: g */
    public final int f43922g;

    /* renamed from: h */
    public final int f43923h;

    /* renamed from: i */
    public final int f43924i;

    /* renamed from: j */
    public final long f43925j;

    /* renamed from: k */
    public final s14 f43926k;

    /* renamed from: l */
    public final qd7 f43927l;

    public mh4(int i, byte[] bArr) {
        kb1 kb1Var = new kb1(bArr.length, bArr);
        kb1Var.m14310l(i << 3);
        this.f43916a = kb1Var.m14304f(16);
        this.f43917b = kb1Var.m14304f(16);
        this.f43918c = kb1Var.m14304f(24);
        this.f43919d = kb1Var.m14304f(24);
        int m14304f = kb1Var.m14304f(20);
        this.f43920e = m14304f;
        this.f43921f = m16635d(m14304f);
        this.f43922g = kb1Var.m14304f(3) + 1;
        int m14304f2 = kb1Var.m14304f(5) + 1;
        this.f43923h = m14304f2;
        this.f43924i = m16634a(m14304f2);
        this.f43925j = kb1Var.m14306h(36);
        this.f43926k = null;
        this.f43927l = null;
    }

    /* renamed from: a */
    public static int m16634a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    /* renamed from: d */
    public static int m16635d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case aa1.AUDIO_CONTENT_SAMPLING_RATE /* 16000 */:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* renamed from: b */
    public final long m16636b() {
        long j = this.f43925j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.f43920e;
    }

    /* renamed from: c */
    public final nl4 m16637c(byte[] bArr, qd7 qd7Var) {
        bArr[4] = Byte.MIN_VALUE;
        int i = this.f43919d;
        if (i <= 0) {
            i = -1;
        }
        qd7 qd7Var2 = this.f43927l;
        if (qd7Var2 != null) {
            qd7Var = qd7Var2.m24667b(qd7Var);
        }
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("audio/flac");
        ml4Var.f44385t = i;
        ml4Var.f44355M = this.f43922g;
        ml4Var.f44357O = this.f43920e;
        String str = jwe.f35409a;
        ml4Var.f44358P = jwe.m13807H(this.f43923h, ByteOrder.LITTLE_ENDIAN);
        ml4Var.f44387v = Collections.singletonList(bArr);
        ml4Var.f44377l = qd7Var;
        return new nl4(ml4Var);
    }

    public mh4(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, s14 s14Var, qd7 qd7Var) {
        this.f43916a = i;
        this.f43917b = i2;
        this.f43918c = i3;
        this.f43919d = i4;
        this.f43920e = i5;
        this.f43921f = m16635d(i5);
        this.f43922g = i6;
        this.f43923h = i7;
        this.f43924i = m16634a(i7);
        this.f43925j = j;
        this.f43926k = s14Var;
        this.f43927l = qd7Var;
    }
}
