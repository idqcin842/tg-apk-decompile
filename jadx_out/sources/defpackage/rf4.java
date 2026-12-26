package defpackage;

import java.nio.ByteOrder;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rf4 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final nt6 k;
    public final bc7 l;

    public rf4(int i, byte[] bArr) {
        xa1 xa1Var = new xa1(bArr.length, bArr);
        xa1Var.l(i << 3);
        this.a = xa1Var.f(16);
        this.b = xa1Var.f(16);
        this.c = xa1Var.f(24);
        this.d = xa1Var.f(24);
        int f = xa1Var.f(20);
        this.e = f;
        this.f = d(f);
        this.g = xa1Var.f(3) + 1;
        int f2 = xa1Var.f(5) + 1;
        this.h = f2;
        this.i = a(f2);
        this.j = xa1Var.h(36);
        this.k = null;
        this.l = null;
    }

    public static int a(int i) {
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

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case n91.AUDIO_CONTENT_SAMPLING_RATE /* 16000 */:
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

    public final long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.e;
    }

    public final uj4 c(byte[] bArr, bc7 bc7Var) {
        bArr[4] = Byte.MIN_VALUE;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        bc7 bc7Var2 = this.l;
        if (bc7Var2 != null) {
            bc7Var = bc7Var2.b(bc7Var);
        }
        tj4 tj4Var = new tj4();
        tj4Var.s = kc7.n("audio/flac");
        tj4Var.t = i;
        tj4Var.M = this.g;
        tj4Var.O = this.e;
        String str = m8c.a;
        tj4Var.P = m8c.F(this.h, ByteOrder.LITTLE_ENDIAN);
        tj4Var.v = Collections.singletonList(bArr);
        tj4Var.l = bc7Var;
        return new uj4(tj4Var);
    }

    public rf4(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, nt6 nt6Var, bc7 bc7Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = nt6Var;
        this.l = bc7Var;
    }
}
