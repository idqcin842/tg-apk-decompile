package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zsc implements atc {

    /* renamed from: m */
    public static final int[] f91345m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* renamed from: n */
    public static final int[] f91346n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, zk7.f90779q1, zk7.f90506B1, zk7.f90583M1, zk7.f90660X1, zk7.f90749l2, zk7.f90507B2, zk7.f90626S2, zk7.f90750l3, zk7.f90543G3, zk7.f90690b4, zk7.f90509B4, zk7.f90704d5, zk7.f90552H5, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* renamed from: a */
    public final g34 f91347a;

    /* renamed from: b */
    public final zxb f91348b;

    /* renamed from: c */
    public final gl9 f91349c;

    /* renamed from: d */
    public final int f91350d;

    /* renamed from: e */
    public final byte[] f91351e;

    /* renamed from: f */
    public final rv7 f91352f;

    /* renamed from: g */
    public final int f91353g;

    /* renamed from: h */
    public final uj4 f91354h;

    /* renamed from: i */
    public int f91355i;

    /* renamed from: j */
    public long f91356j;

    /* renamed from: k */
    public int f91357k;

    /* renamed from: l */
    public long f91358l;

    public zsc(g34 g34Var, zxb zxbVar, gl9 gl9Var) {
        this.f91347a = g34Var;
        this.f91348b = zxbVar;
        this.f91349c = gl9Var;
        int i = gl9Var.f24342b;
        int max = Math.max(1, i / 10);
        this.f91353g = max;
        rv7 rv7Var = new rv7((byte[]) gl9Var.f24346f);
        rv7Var.m23930t();
        int m23930t = rv7Var.m23930t();
        this.f91350d = m23930t;
        int i2 = gl9Var.f24341a;
        int i3 = gl9Var.f24343c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (gl9Var.f24344d * i2)) + 1;
        if (m23930t != i4) {
            throw vv7.m28624a("Expected frames per block: " + i4 + "; got: " + m23930t, null);
        }
        int m15423g = m8c.m15423g(max, m23930t);
        this.f91351e = new byte[m15423g * i3];
        this.f91352f = new rv7((m23930t << 1) * i2 * m15423g);
        int i5 = ((i3 * i) << 3) / m23930t;
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("audio/raw");
        tj4Var.f70663i = i5;
        tj4Var.f70664j = i5;
        tj4Var.f70674t = (max << 1) * i2;
        tj4Var.f70644M = i2;
        int i6 = gl9Var.f24345e;
        tj4Var.f70645N = i6 == 0 ? -1 : i6 << 2;
        tj4Var.f70646O = i;
        tj4Var.f70647P = 2;
        this.f91354h = new uj4(tj4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0021, code lost:
    
        r9 = true;
     */
    @Override // p000.atc
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1829a(s63 s63Var, long j) {
        boolean z;
        byte[] bArr;
        int i;
        rv7 rv7Var;
        int i2;
        int i3 = this.f91357k;
        gl9 gl9Var = this.f91349c;
        boolean z2 = true;
        int i4 = i3 / (gl9Var.f24341a << 1);
        int i5 = this.f91353g;
        int i6 = this.f91350d;
        int m15423g = m8c.m15423g(i5 - i4, i6);
        int i7 = gl9Var.f24343c;
        int i8 = m15423g * i7;
        if (j != 0) {
            z = false;
            while (true) {
                bArr = this.f91351e;
                if (z || (i2 = this.f91355i) >= i8) {
                    break;
                }
                int read = s63Var.read(bArr, this.f91355i, (int) Math.min(i8 - i2, j));
                if (read != -1) {
                    this.f91355i += read;
                }
            }
            int i9 = this.f91355i / i7;
            if (i9 > 0) {
                int i10 = 0;
                while (true) {
                    rv7Var = this.f91352f;
                    if (i10 >= i9) {
                        break;
                    }
                    int i11 = 0;
                    while (true) {
                        int i12 = gl9Var.f24341a;
                        if (i11 < i12) {
                            byte[] bArr2 = rv7Var.f64609a;
                            int i13 = (i10 * i7) + (i11 << 2);
                            int i14 = i13 + (i12 << 2);
                            int i15 = (i7 / i12) - 4;
                            boolean z3 = z2;
                            int i16 = (short) (((bArr[i13 + 1] & 255) << 8) | (bArr[i13] & 255));
                            int min = Math.min(bArr[i13 + 2] & 255, 88);
                            int[] iArr = f91346n;
                            int i17 = iArr[min];
                            int i18 = (((i10 * i6) * i12) + i11) << 1;
                            bArr2[i18] = (byte) (i16 & zk7.f90703d4);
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
                                i16 = m8c.m15427i(i16 + i23, -32768, 32767);
                                i18 += i12 << 1;
                                bArr2[i18] = (byte) (i16 & zk7.f90703d4);
                                bArr2[i18 + 1] = (byte) (i16 >> 8);
                                min = m8c.m15427i(min + f91345m[i22], 0, 88);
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
                int i25 = ((i6 * i24) << 1) * gl9Var.f24341a;
                rv7Var.m23912N(0);
                rv7Var.m23911M(i25);
                this.f91355i -= i24 * i7;
                int i26 = rv7Var.f64611c;
                this.f91348b.mo2684e(i26, rv7Var);
                int i27 = this.f91357k + i26;
                this.f91357k = i27;
                if (i27 / (gl9Var.f24341a << 1) >= i5) {
                    m32645d(i5);
                }
            }
            if (z && (i = this.f91357k / (gl9Var.f24341a << 1)) > 0) {
                m32645d(i);
            }
            return z;
        }
        z = true;
    }

    @Override // p000.atc
    /* renamed from: b */
    public final void mo1830b(long j) {
        this.f91355i = 0;
        this.f91356j = j;
        this.f91357k = 0;
        this.f91358l = 0L;
    }

    @Override // p000.atc
    /* renamed from: c */
    public final void mo1831c(int i, long j) {
        etc etcVar = new etc(this.f91349c, this.f91350d, i, j);
        this.f91347a.mo3902S0(etcVar);
        uj4 uj4Var = this.f91354h;
        zxb zxbVar = this.f91348b;
        zxbVar.mo2686g(uj4Var);
        zxbVar.mo2683d(etcVar.f16311e);
    }

    /* renamed from: d */
    public final void m32645d(int i) {
        long j = this.f91356j;
        long j2 = this.f91358l;
        gl9 gl9Var = this.f91349c;
        long j3 = gl9Var.f24342b;
        String str = m8c.f41573a;
        long m15414b0 = j + m8c.m15414b0(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = (i << 1) * gl9Var.f24341a;
        this.f91348b.mo2680a(m15414b0, 1, i2, this.f91357k - i2, null);
        this.f91358l += i;
        this.f91357k -= i2;
    }
}
