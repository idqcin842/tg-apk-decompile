package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eif implements fif {

    /* renamed from: m */
    public static final int[] f15527m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* renamed from: n */
    public static final int[] f15528n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, xm7.f86763q1, xm7.f86486B1, xm7.f86563M1, xm7.f86640X1, xm7.f86733l2, xm7.f86487B2, xm7.f86606S2, xm7.f86734l3, xm7.f86523G3, xm7.f86670b4, xm7.f86489B4, xm7.f86685d5, xm7.f86532H5, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* renamed from: a */
    public final a54 f15529a;

    /* renamed from: b */
    public final sle f15530b;

    /* renamed from: c */
    public final nj2 f15531c;

    /* renamed from: d */
    public final int f15532d;

    /* renamed from: e */
    public final byte[] f15533e;

    /* renamed from: f */
    public final zx7 f15534f;

    /* renamed from: g */
    public final int f15535g;

    /* renamed from: h */
    public final nl4 f15536h;

    /* renamed from: i */
    public int f15537i;

    /* renamed from: j */
    public long f15538j;

    /* renamed from: k */
    public int f15539k;

    /* renamed from: l */
    public long f15540l;

    public eif(a54 a54Var, sle sleVar, nj2 nj2Var) {
        this.f15529a = a54Var;
        this.f15530b = sleVar;
        this.f15531c = nj2Var;
        int i = nj2Var.f47209b;
        int max = Math.max(1, i / 10);
        this.f15535g = max;
        zx7 zx7Var = new zx7((byte[]) nj2Var.f47212e);
        zx7Var.m34390t();
        int m34390t = zx7Var.m34390t();
        this.f15532d = m34390t;
        int i2 = nj2Var.f47208a;
        int i3 = nj2Var.f47210c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (nj2Var.f47211d * i2)) + 1;
        if (m34390t != i4) {
            throw dy7.m5569a("Expected frames per block: " + i4 + "; got: " + m34390t, null);
        }
        int m13838g = jwe.m13838g(max, m34390t);
        this.f15533e = new byte[m13838g * i3];
        this.f15534f = new zx7((m34390t << 1) * i2 * m13838g);
        int i5 = ((i3 * i) << 3) / m34390t;
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("audio/raw");
        ml4Var.f44374i = i5;
        ml4Var.f44375j = i5;
        ml4Var.f44385t = (max << 1) * i2;
        ml4Var.f44355M = i2;
        int i6 = nj2Var.f47213f;
        ml4Var.f44356N = i6 == 0 ? -1 : i6 << 2;
        ml4Var.f44357O = i;
        ml4Var.f44358P = 2;
        this.f15536h = new nl4(ml4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0021, code lost:
    
        r9 = true;
     */
    @Override // p000.fif
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo6053a(i73 i73Var, long j) {
        boolean z;
        byte[] bArr;
        int i;
        zx7 zx7Var;
        int i2;
        int i3 = this.f15539k;
        nj2 nj2Var = this.f15531c;
        boolean z2 = true;
        int i4 = i3 / (nj2Var.f47208a << 1);
        int i5 = this.f15535g;
        int i6 = this.f15532d;
        int m13838g = jwe.m13838g(i5 - i4, i6);
        int i7 = nj2Var.f47210c;
        int i8 = m13838g * i7;
        if (j != 0) {
            z = false;
            while (true) {
                bArr = this.f15533e;
                if (z || (i2 = this.f15537i) >= i8) {
                    break;
                }
                int read = i73Var.read(bArr, this.f15537i, (int) Math.min(i8 - i2, j));
                if (read != -1) {
                    this.f15537i += read;
                }
            }
            int i9 = this.f15537i / i7;
            if (i9 > 0) {
                int i10 = 0;
                while (true) {
                    zx7Var = this.f15534f;
                    if (i10 >= i9) {
                        break;
                    }
                    int i11 = 0;
                    while (true) {
                        int i12 = nj2Var.f47208a;
                        if (i11 < i12) {
                            byte[] bArr2 = zx7Var.f94563a;
                            int i13 = (i10 * i7) + (i11 << 2);
                            int i14 = i13 + (i12 << 2);
                            int i15 = (i7 / i12) - 4;
                            boolean z3 = z2;
                            int i16 = (short) (((bArr[i13 + 1] & 255) << 8) | (bArr[i13] & 255));
                            int min = Math.min(bArr[i13 + 2] & 255, 88);
                            int[] iArr = f15528n;
                            int i17 = iArr[min];
                            int i18 = (((i10 * i6) * i12) + i11) << 1;
                            bArr2[i18] = (byte) (i16 & xm7.f86684d4);
                            int i19 = i9;
                            bArr2[i18 + 1] = (byte) (i16 >> 8);
                            int i20 = 0;
                            while (i20 < (i15 << 1)) {
                                byte b = bArr[i14 + (((i20 / 8) * i12) << 2) + ((i20 / 2) % 4)];
                                int i21 = i20;
                                int i22 = i21 % 2 == 0 ? b & 15 : (b & 255) >> 4;
                                int i23 = ((((i22 & 7) << 1) + 1) * i17) >> 3;
                                if ((i22 & 8) != 0) {
                                    i23 = -i23;
                                }
                                i16 = jwe.m13844j(i16 + i23, -32768, 32767);
                                i18 += i12 << 1;
                                bArr2[i18] = (byte) (i16 & xm7.f86684d4);
                                bArr2[i18 + 1] = (byte) (i16 >> 8);
                                min = jwe.m13844j(min + f15527m[i22], 0, 88);
                                i10 = i10;
                                i17 = iArr[min];
                                i20 = i21 + 1;
                            }
                            i11++;
                            i9 = i19;
                            z2 = z3;
                        }
                    }
                    i10++;
                }
                int i24 = i9;
                int i25 = ((i6 * i24) << 1) * nj2Var.f47208a;
                zx7Var.m34372N(0);
                zx7Var.m34371M(i25);
                this.f15537i -= i24 * i7;
                int i26 = zx7Var.f94565c;
                this.f15530b.mo2501e(i26, zx7Var);
                int i27 = this.f15539k + i26;
                this.f15539k = i27;
                if (i27 / (nj2Var.f47208a << 1) >= i5) {
                    m6056d(i5);
                }
            }
            if (z && (i = this.f15539k / (nj2Var.f47208a << 1)) > 0) {
                m6056d(i);
            }
            return z;
        }
        z = true;
    }

    @Override // p000.fif
    /* renamed from: b */
    public final void mo6054b(long j) {
        this.f15537i = 0;
        this.f15538j = j;
        this.f15539k = 0;
        this.f15540l = 0L;
    }

    @Override // p000.fif
    /* renamed from: c */
    public final void mo6055c(int i, long j) {
        jif jifVar = new jif(this.f15531c, this.f15532d, i, j);
        this.f15529a.mo220f1(jifVar);
        nl4 nl4Var = this.f15536h;
        sle sleVar = this.f15530b;
        sleVar.mo2503g(nl4Var);
        sleVar.mo2500d(jifVar.f34321e);
    }

    /* renamed from: d */
    public final void m6056d(int i) {
        long j = this.f15538j;
        long j2 = this.f15540l;
        nj2 nj2Var = this.f15531c;
        long j3 = nj2Var.f47209b;
        String str = jwe.f35409a;
        long m13839g0 = j + jwe.m13839g0(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = (i << 1) * nj2Var.f47208a;
        this.f15530b.mo2497a(m13839g0, 1, i2, this.f15539k - i2, null);
        this.f15540l += i;
        this.f15539k -= i2;
    }
}
