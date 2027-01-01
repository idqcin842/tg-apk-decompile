package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h3g {

    /* renamed from: a */
    public static final int[] f25589a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0146 A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ska m10048a(z44 z44Var, boolean z) {
        ska skaVar;
        boolean z2;
        int i;
        long j;
        int i2;
        int i3;
        long j2;
        boolean z3;
        int[] iArr;
        long length = z44Var.getLength();
        long j3 = -1;
        long j4 = 4096;
        if (length != -1 && length <= 4096) {
            j4 = length;
        }
        int i4 = (int) j4;
        zx7 zx7Var = new zx7(64);
        int i5 = 0;
        int i6 = 0;
        boolean z4 = false;
        while (i6 < i4) {
            zx7Var.m34369K(8);
            if (!z44Var.mo11519i(zx7Var.f94563a, i5, 8, true)) {
                break;
            }
            long m34361C = zx7Var.m34361C();
            int m34383m = zx7Var.m34383m();
            if (m34361C == 1) {
                z44Var.mo11513c(8, 8, zx7Var.f94563a);
                i2 = 16;
                zx7Var.m34371M(16);
                i = i6;
                j = zx7Var.m34391u();
            } else {
                if (m34361C == 0) {
                    long length2 = z44Var.getLength();
                    if (length2 != j3) {
                        m34361C = (length2 - z44Var.mo11520j()) + 8;
                    }
                }
                i = i6;
                j = m34361C;
                i2 = 8;
            }
            long j5 = i2;
            if (j < j5) {
                skaVar = null;
                if (m34383m != 1718773093 || i2 != 8) {
                    return new C0337fz(m34383m, j, i2);
                }
                j = j5;
            } else {
                skaVar = null;
            }
            int i7 = i + i2;
            if (m34383m == 1836019574 || m34383m == 1970628964) {
                i4 += (int) j;
                i3 = m34383m;
                if (length != -1 && i4 > length) {
                    i4 = (int) length;
                }
                if (i3 == 1836019574) {
                    i6 = i7;
                    j3 = -1;
                    i5 = 0;
                }
            } else {
                i3 = m34383m;
            }
            if (i3 != 1953653099 && i3 != 1835297121 && i3 != 1835626086) {
                if (i3 == 1836019558 || i3 == 1836475768) {
                    z2 = true;
                    break;
                }
                if (i3 == 1835295092) {
                    z4 = true;
                }
                if (i3 == 1937007212 && j > 1000000) {
                    break;
                }
                j2 = length;
                if ((i7 + j) - j5 >= i4) {
                    break;
                }
                int i8 = (int) (j - j5);
                i6 = i7 + i8;
                if (i3 == 1718909296) {
                    if (i8 < 8) {
                        return new C0337fz(i3, i8, 8);
                    }
                    zx7Var.m34369K(i8);
                    int i9 = 0;
                    z44Var.mo11513c(0, i8, zx7Var.f94563a);
                    int m34383m2 = zx7Var.m34383m();
                    int i10 = m34383m2 >>> 8;
                    int[] iArr2 = f25589a;
                    if (i10 != 3368816) {
                        for (int i11 = 0; i11 < 29; i11++) {
                            if (iArr2[i11] != m34383m2) {
                            }
                        }
                        zx7Var.m34373O(4);
                        int m34374a = zx7Var.m34374a() / 4;
                        if (!z4 || m34374a <= 0) {
                            z3 = z4;
                            iArr = skaVar;
                        } else {
                            int[] iArr3 = new int[m34374a];
                            int i12 = 0;
                            while (i12 < m34374a) {
                                int m34383m3 = zx7Var.m34383m();
                                iArr3[i12] = m34383m3;
                                if ((m34383m3 >>> 8) != 3368816) {
                                    for (int i13 = i9; i13 < 29; i13++) {
                                        if (iArr2[i13] != m34383m3) {
                                        }
                                    }
                                    i12++;
                                    i9 = 0;
                                }
                                iArr = iArr3;
                                z3 = true;
                                break;
                            }
                            iArr = iArr3;
                            z3 = z4;
                        }
                        if (z3) {
                            return new C0942je(iArr, m34383m2);
                        }
                        z4 = z3;
                    }
                    z4 = true;
                    zx7Var.m34373O(4);
                    int m34374a2 = zx7Var.m34374a() / 4;
                    if (z4) {
                    }
                    z3 = z4;
                    iArr = skaVar;
                    if (z3) {
                    }
                } else if (i8 != 0) {
                    z44Var.mo11522m(i8);
                }
            } else {
                j2 = length;
                i6 = i7;
            }
            length = j2;
            j3 = -1;
            i5 = 0;
        }
        skaVar = null;
        z2 = false;
        return !z4 ? srh.f70345d : z != z2 ? z2 ? go5.f23270c : go5.f23271d : skaVar;
    }
}
