package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rk5 extends bkh {

    /* renamed from: b */
    public static final ui4 f66631b = new ui4((byte) 21);

    /* renamed from: c */
    public static final ui4 f66632c = new ui4((byte) 22);

    /* renamed from: a */
    public final pk5 f66633a;

    public rk5(pk5 pk5Var) {
        this.f66633a = pk5Var;
    }

    /* renamed from: d */
    public static C1138op m26211d(zx7 zx7Var, int i, int i2) {
        int m26229v;
        String concat;
        int m34359A = zx7Var.m34359A();
        Charset m26226s = m26226s(m34359A);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        zx7Var.m34381k(0, i3, bArr);
        if (i2 == 2) {
            concat = "image/" + sdg.m26883c(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(concat)) {
                concat = "image/jpeg";
            }
            m26229v = 2;
        } else {
            m26229v = m26229v(0, bArr);
            String m26883c = sdg.m26883c(new String(bArr, 0, m26229v, StandardCharsets.ISO_8859_1));
            concat = m26883c.indexOf(47) == -1 ? "image/".concat(m26883c) : m26883c;
        }
        int i4 = bArr[m26229v + 1] & 255;
        int i5 = m26229v + 2;
        int m26228u = m26228u(i5, m34359A, bArr);
        String str = new String(bArr, i5, m26228u - i5, m26226s);
        int m26225r = m26225r(m34359A) + m26228u;
        return new C1138op(i4, concat, str, i3 <= m26225r ? jwe.f35410b : Arrays.copyOfRange(bArr, m26225r, i3));
    }

    /* renamed from: e */
    public static dh1 m26212e(zx7 zx7Var, int i, int i2, boolean z, int i3, pk5 pk5Var) {
        int i4 = zx7Var.f94564b;
        int m26229v = m26229v(i4, zx7Var.f94563a);
        String str = new String(zx7Var.f94563a, i4, m26229v - i4, StandardCharsets.ISO_8859_1);
        zx7Var.m34372N(m26229v + 1);
        int m34383m = zx7Var.m34383m();
        int m34383m2 = zx7Var.m34383m();
        if (m34383m > m34383m2) {
            return null;
        }
        long m34361C = zx7Var.m34361C();
        if (m34361C == 4294967295L) {
            m34361C = -1;
        }
        long m34361C2 = zx7Var.m34361C();
        long j = m34361C2 == 4294967295L ? -1L : m34361C2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (zx7Var.f94564b < i5) {
            sk5 m26215h = m26215h(i2, zx7Var, z, i3, pk5Var);
            if (m26215h != null) {
                arrayList.add(m26215h);
            }
        }
        return new dh1(str, m34383m, m34383m2, m34361C, j, (sk5[]) arrayList.toArray(new sk5[0]));
    }

    /* renamed from: f */
    public static fh1 m26213f(zx7 zx7Var, int i, int i2, boolean z, int i3, pk5 pk5Var) {
        int i4 = zx7Var.f94564b;
        int m26229v = m26229v(i4, zx7Var.f94563a);
        String str = new String(zx7Var.f94563a, i4, m26229v - i4, StandardCharsets.ISO_8859_1);
        zx7Var.m34372N(m26229v + 1);
        int m34359A = zx7Var.m34359A();
        boolean z2 = (m34359A & 2) != 0;
        boolean z3 = (m34359A & 1) != 0;
        int m34359A2 = zx7Var.m34359A();
        String[] strArr = new String[m34359A2];
        for (int i5 = 0; i5 < m34359A2; i5++) {
            int i6 = zx7Var.f94564b;
            int m26229v2 = m26229v(i6, zx7Var.f94563a);
            strArr[i5] = new String(zx7Var.f94563a, i6, m26229v2 - i6, StandardCharsets.ISO_8859_1);
            zx7Var.m34372N(m26229v2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (zx7Var.f94564b < i7) {
            sk5 m26215h = m26215h(i2, zx7Var, z, i3, pk5Var);
            if (m26215h != null) {
                arrayList.add(m26215h);
            }
        }
        return new fh1(str, z2, z3, strArr, (sk5[]) arrayList.toArray(new sk5[0]));
    }

    /* renamed from: g */
    public static rk2 m26214g(int i, zx7 zx7Var) {
        if (i < 4) {
            return null;
        }
        int m34359A = zx7Var.m34359A();
        Charset m26226s = m26226s(m34359A);
        byte[] bArr = new byte[3];
        zx7Var.m34381k(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        zx7Var.m34381k(0, i2, bArr2);
        int m26228u = m26228u(0, m34359A, bArr2);
        String str2 = new String(bArr2, 0, m26228u, m26226s);
        int m26225r = m26225r(m34359A) + m26228u;
        return new rk2(str, str2, m26219l(bArr2, m26225r, m26228u(m26225r, m34359A, bArr2), m26226s));
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0195, code lost:
    
        if (r5 == 67) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0247  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [sk5] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [zx7] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [zx7] */
    /* JADX WARN: Type inference failed for: r1v8, types: [zx7] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sk5 m26215h(int i, zx7 zx7Var, boolean z, int i2, pk5 pk5Var) {
        int m34363E;
        int i3;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i4;
        int i5;
        int i6;
        Throwable th;
        ?? r12;
        zx7 zx7Var2;
        od7 lg0Var;
        int i7 = i;
        int m34359A = zx7Var.m34359A();
        int m34359A2 = zx7Var.m34359A();
        int m34359A3 = zx7Var.m34359A();
        int m34359A4 = i7 >= 3 ? zx7Var.m34359A() : 0;
        if (i7 == 4) {
            m34363E = zx7Var.m34363E();
            if (!z) {
                m34363E = (((m34363E >> 24) & xm7.f86684d4) << 21) | (m34363E & xm7.f86684d4) | (((m34363E >> 8) & xm7.f86684d4) << 7) | (((m34363E >> 16) & xm7.f86684d4) << 14);
            }
        } else {
            m34363E = i7 == 3 ? zx7Var.m34363E() : zx7Var.m34362D();
        }
        int i8 = m34363E;
        int m34366H = i7 >= 3 ? zx7Var.m34366H() : 0;
        if (m34359A == 0 && m34359A2 == 0 && m34359A3 == 0 && m34359A4 == 0 && i8 == 0 && m34366H == 0) {
            zx7Var.m34372N(zx7Var.f94565c);
            return null;
        }
        int i9 = zx7Var.f94564b + i8;
        if (i9 > zx7Var.f94565c) {
            y0g.m32563g("Id3Decoder", "Frame size exceeds remaining tag data");
            zx7Var.m34372N(zx7Var.f94565c);
            return null;
        }
        if (pk5Var != null) {
            boolean mo1734a = pk5Var.mo1734a(i7, m34359A, m34359A2, m34359A3, m34359A4);
            i7 = i7;
            r1 = m34359A;
            i3 = m34359A2;
            if (!mo1734a) {
                zx7Var.m34372N(i9);
                return null;
            }
        } else {
            i3 = m34359A2;
            r1 = m34359A;
        }
        if (i7 == 3) {
            z2 = (m34366H & 128) != 0;
            z5 = (m34366H & 64) != 0;
            z6 = false;
            z4 = (m34366H & 32) != 0;
            z3 = z2;
        } else if (i7 == 4) {
            boolean z7 = (m34366H & 64) != 0;
            boolean z8 = (m34366H & 8) != 0;
            z5 = (m34366H & 4) != 0;
            z6 = (m34366H & 2) != 0;
            z3 = (m34366H & 1) != 0;
            boolean z9 = z8;
            z4 = z7;
            z2 = z9;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z5) {
            y0g.m32563g("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            zx7Var.m34372N(i9);
            return null;
        }
        if (z4) {
            i8--;
            zx7Var.m34373O(1);
        }
        if (z3) {
            i8 -= 4;
            zx7Var.m34373O(4);
        }
        if (z6) {
            i8 = m26230w(i8, zx7Var);
        }
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                r1 = zx7Var;
            }
        } catch (Exception | OutOfMemoryError e) {
            e = e;
            int i10 = i8;
            i8 = i3;
            i3 = i10;
            i4 = r1;
            i5 = m34359A3;
            i6 = m34359A4;
            r1 = zx7Var;
            th = null;
        }
        if (r1 == 84 && i3 == 88 && m34359A3 == 88 && (i7 == 2 || m34359A4 == 88)) {
            lg0Var = m26222o(i8, zx7Var);
        } else if (r1 == 84) {
            lg0Var = m26220m(i8, zx7Var, m26227t(i7, r1, i3, m34359A3, m34359A4));
        } else if (r1 == 87 && i3 == 88 && m34359A3 == 88 && (i7 == 2 || m34359A4 == 88)) {
            lg0Var = m26224q(i8, zx7Var);
        } else if (r1 == 87) {
            lg0Var = m26223p(i8, zx7Var, m26227t(i7, r1, i3, m34359A3, m34359A4));
        } else {
            if (r1 != 80 || i3 != 82 || m34359A3 != 73 || m34359A4 != 86) {
                th = null;
                try {
                } catch (Exception | OutOfMemoryError e2) {
                    e = e2;
                    int i11 = i8;
                    i8 = i3;
                    i3 = i11;
                    i4 = r1;
                    i5 = m34359A3;
                    i6 = m34359A4;
                    r1 = zx7Var;
                }
                if (r1 == 71 && i3 == 69 && m34359A3 == 79 && (m34359A4 == 66 || i7 == 2)) {
                    lg0Var = m26216i(i8, zx7Var);
                } else {
                    if (i7 != 2) {
                        if (r1 == 65) {
                            if (i3 == 80) {
                                if (m34359A3 == 73) {
                                }
                            }
                        }
                        if (r1 == 67) {
                        }
                        if (r1 != 67) {
                        }
                        int i12 = i8;
                        i8 = i3;
                        i3 = i12;
                        i4 = r1;
                        i5 = m34359A3;
                        i6 = m34359A4;
                        if (i4 != 67) {
                        }
                        i7 = i;
                        zx7Var2 = zx7Var;
                        if (i4 != 77) {
                        }
                        String m26227t = m26227t(i7, i4, i8, i5, i6);
                        byte[] bArr = new byte[i3];
                        zx7Var2.m34381k(0, i3, bArr);
                        lg0Var = new lg0(m26227t, bArr);
                        r1 = zx7Var2;
                        r1.m34372N(i9);
                        r12 = lg0Var;
                        e = th;
                        if (r12 == 0) {
                        }
                        return r12;
                    }
                    if (r1 == 80 && i3 == 73 && m34359A3 == 67) {
                        lg0Var = m26211d(zx7Var, i8, i7);
                    }
                    if (r1 == 67 || i3 != 79 || m34359A3 != 77 || (m34359A4 != 77 && i7 != 2)) {
                        if (r1 != 67 && i3 == 72 && m34359A3 == 65 && m34359A4 == 80) {
                            int i13 = i8;
                            i8 = i3;
                            i3 = i13;
                            i4 = r1;
                            i5 = m34359A3;
                            i6 = m34359A4;
                            try {
                                lg0Var = m26212e(zx7Var, i3, i7, z, i2, pk5Var);
                                i7 = i;
                                r1 = zx7Var;
                            } catch (Exception e3) {
                                e = e3;
                                i7 = i;
                                r1 = zx7Var;
                                r1.m34372N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e4) {
                                e = e4;
                                i7 = i;
                                r1 = zx7Var;
                                r1.m34372N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th3) {
                                th = th3;
                                r1 = zx7Var;
                                r1.m34372N(i9);
                                throw th;
                            }
                        } else {
                            int i122 = i8;
                            i8 = i3;
                            i3 = i122;
                            i4 = r1;
                            i5 = m34359A3;
                            i6 = m34359A4;
                            try {
                                if (i4 != 67 && i8 == 84 && i5 == 79 && i6 == 67) {
                                    i7 = i;
                                    zx7 zx7Var3 = zx7Var;
                                    lg0Var = m26213f(zx7Var3, i3, i7, z, i2, pk5Var);
                                    r1 = zx7Var3;
                                } else {
                                    i7 = i;
                                    zx7Var2 = zx7Var;
                                    if (i4 != 77 && i8 == 76 && i5 == 76 && i6 == 84) {
                                        lg0Var = m26217j(i3, zx7Var2);
                                        r1 = zx7Var2;
                                    } else {
                                        String m26227t2 = m26227t(i7, i4, i8, i5, i6);
                                        byte[] bArr2 = new byte[i3];
                                        zx7Var2.m34381k(0, i3, bArr2);
                                        lg0Var = new lg0(m26227t2, bArr2);
                                        r1 = zx7Var2;
                                    }
                                }
                            } catch (Exception e5) {
                                e = e5;
                                r1.m34372N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                                r1.m34372N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th4) {
                                th = th4;
                                r1.m34372N(i9);
                                throw th;
                            }
                        }
                        r1.m34372N(i9);
                        r12 = lg0Var;
                        e = th;
                        if (r12 == 0) {
                            y0g.m32564h("Id3Decoder", "Failed to decode frame: id=" + m26227t(i7, i4, i8, i5, i6) + ", frameSize=" + i3, e);
                        }
                        return r12;
                    }
                    lg0Var = m26214g(i8, zx7Var);
                }
                int i14 = i8;
                i8 = i3;
                i3 = i14;
                i4 = r1;
                i5 = m34359A3;
                i6 = m34359A4;
                r1 = zx7Var;
                r1.m34372N(i9);
                r12 = lg0Var;
                e = th;
                if (r12 == 0) {
                }
                return r12;
            }
            lg0Var = m26218k(i8, zx7Var);
        }
        int i15 = i8;
        i8 = i3;
        i3 = i15;
        i4 = r1;
        i5 = m34359A3;
        i6 = m34359A4;
        r1 = zx7Var;
        th = null;
        r1.m34372N(i9);
        r12 = lg0Var;
        e = th;
        if (r12 == 0) {
        }
        return r12;
    }

    /* renamed from: i */
    public static qs4 m26216i(int i, zx7 zx7Var) {
        int m34359A = zx7Var.m34359A();
        Charset m26226s = m26226s(m34359A);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        zx7Var.m34381k(0, i2, bArr);
        int m26229v = m26229v(0, bArr);
        String m34040n = zd7.m34040n(new String(bArr, 0, m26229v, StandardCharsets.ISO_8859_1));
        int i3 = m26229v + 1;
        int m26228u = m26228u(i3, m34359A, bArr);
        String m26219l = m26219l(bArr, i3, m26228u, m26226s);
        int m26225r = m26225r(m34359A) + m26228u;
        int m26228u2 = m26228u(m26225r, m34359A, bArr);
        String m26219l2 = m26219l(bArr, m26225r, m26228u2, m26226s);
        int m26225r2 = m26225r(m34359A) + m26228u2;
        return new qs4(m34040n, i2 <= m26225r2 ? jwe.f35410b : Arrays.copyOfRange(bArr, m26225r2, i2), m26219l, m26219l2);
    }

    /* renamed from: j */
    public static he7 m26217j(int i, zx7 zx7Var) {
        int m34366H = zx7Var.m34366H();
        int m34362D = zx7Var.m34362D();
        int m34362D2 = zx7Var.m34362D();
        int m34359A = zx7Var.m34359A();
        int m34359A2 = zx7Var.m34359A();
        kb1 kb1Var = new kb1();
        kb1Var.m14309k(zx7Var);
        int i2 = ((i - 10) << 3) / (m34359A + m34359A2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int m14304f = kb1Var.m14304f(m34359A);
            int m14304f2 = kb1Var.m14304f(m34359A2);
            iArr[i3] = m14304f;
            iArr2[i3] = m14304f2;
        }
        return new he7(m34366H, m34362D, m34362D2, iArr, iArr2);
    }

    /* renamed from: k */
    public static km8 m26218k(int i, zx7 zx7Var) {
        byte[] bArr = new byte[i];
        zx7Var.m34381k(0, i, bArr);
        int m26229v = m26229v(0, bArr);
        String str = new String(bArr, 0, m26229v, StandardCharsets.ISO_8859_1);
        int i2 = m26229v + 1;
        return new km8(str, i <= i2 ? jwe.f35410b : Arrays.copyOfRange(bArr, i2, i));
    }

    /* renamed from: l */
    public static String m26219l(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    /* renamed from: m */
    public static g5e m26220m(int i, zx7 zx7Var, String str) {
        if (i < 1) {
            return null;
        }
        int m34359A = zx7Var.m34359A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        zx7Var.m34381k(0, i2, bArr);
        return new g5e(str, null, m26221n(m34359A, 0, bArr));
    }

    /* renamed from: n */
    public static s79 m26221n(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return kn5.m14652u("");
        }
        in5 m14648p = kn5.m14648p();
        int m26228u = m26228u(i2, i, bArr);
        while (i2 < m26228u) {
            m14648p.m5133c(new String(bArr, i2, m26228u - i2, m26226s(i)));
            i2 = m26225r(i) + m26228u;
            m26228u = m26228u(i2, i, bArr);
        }
        s79 m11952g = m14648p.m11952g();
        return m11952g.isEmpty() ? kn5.m14652u("") : m11952g;
    }

    /* renamed from: o */
    public static g5e m26222o(int i, zx7 zx7Var) {
        if (i < 1) {
            return null;
        }
        int m34359A = zx7Var.m34359A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        zx7Var.m34381k(0, i2, bArr);
        int m26228u = m26228u(0, m34359A, bArr);
        return new g5e("TXXX", new String(bArr, 0, m26228u, m26226s(m34359A)), m26221n(m34359A, m26225r(m34359A) + m26228u, bArr));
    }

    /* renamed from: p */
    public static nue m26223p(int i, zx7 zx7Var, String str) {
        byte[] bArr = new byte[i];
        zx7Var.m34381k(0, i, bArr);
        return new nue(str, null, new String(bArr, 0, m26229v(0, bArr), StandardCharsets.ISO_8859_1));
    }

    /* renamed from: q */
    public static nue m26224q(int i, zx7 zx7Var) {
        if (i < 1) {
            return null;
        }
        int m34359A = zx7Var.m34359A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        zx7Var.m34381k(0, i2, bArr);
        int m26228u = m26228u(0, m34359A, bArr);
        String str = new String(bArr, 0, m26228u, m26226s(m34359A));
        int m26225r = m26225r(m34359A) + m26228u;
        return new nue("WXXX", str, m26219l(bArr, m26225r, m26229v(m26225r, bArr), StandardCharsets.ISO_8859_1));
    }

    /* renamed from: r */
    public static int m26225r(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* renamed from: s */
    public static Charset m26226s(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    /* renamed from: t */
    public static String m26227t(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* renamed from: u */
    public static int m26228u(int i, int i2, byte[] bArr) {
        int m26229v = m26229v(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return m26229v;
        }
        while (m26229v < bArr.length - 1) {
            if ((m26229v - i) % 2 == 0 && bArr[m26229v + 1] == 0) {
                return m26229v;
            }
            m26229v = m26229v(m26229v + 1, bArr);
        }
        return bArr.length;
    }

    /* renamed from: v */
    public static int m26229v(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* renamed from: w */
    public static int m26230w(int i, zx7 zx7Var) {
        byte[] bArr = zx7Var.f94563a;
        int i2 = zx7Var.f94564b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x007a, code lost:
    
        if ((r10 & 128) == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x0039, B:22:0x0041, B:27:0x0063, B:30:0x006a, B:34:0x0082, B:35:0x0084, B:37:0x0089, B:41:0x0097, B:47:0x0071, B:50:0x0078, B:54:0x0020), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089 A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x0039, B:22:0x0041, B:27:0x0063, B:30:0x006a, B:34:0x0082, B:35:0x0084, B:37:0x0089, B:41:0x0097, B:47:0x0071, B:50:0x0078, B:54:0x0020), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092 A[ADDED_TO_REGION, EDGE_INSN: B:43:0x0092->B:24:0x0092 BREAK  A[LOOP:0: B:2:0x0006->B:41:0x0097], SYNTHETIC] */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m26231x(zx7 zx7Var, int i, int i2, boolean z) {
        int m34362D;
        long m34362D2;
        int i3;
        int i4;
        int i5 = zx7Var.f94564b;
        while (true) {
            try {
                boolean z2 = true;
                if (zx7Var.m34374a() >= i2) {
                    if (i >= 3) {
                        m34362D = zx7Var.m34383m();
                        m34362D2 = zx7Var.m34361C();
                        i3 = zx7Var.m34366H();
                    } else {
                        m34362D = zx7Var.m34362D();
                        m34362D2 = zx7Var.m34362D();
                        i3 = 0;
                    }
                    if (m34362D == 0 && m34362D2 == 0 && i3 == 0) {
                        break;
                    }
                    if (i == 4 && !z) {
                        if ((8421504 & m34362D2) != 0) {
                            break;
                        }
                        m34362D2 = (((m34362D2 >> 24) & 255) << 21) | (m34362D2 & 255) | (((m34362D2 >> 8) & 255) << 7) | (((m34362D2 >> 16) & 255) << 14);
                    }
                    if (i == 4) {
                        i4 = (i3 & 64) != 0 ? 1 : 0;
                        if ((i3 & 1) != 0) {
                            if (z2) {
                                i4 += 4;
                            }
                            if (m34362D2 < i4 || zx7Var.m34374a() < m34362D2) {
                                break;
                                break;
                            }
                            zx7Var.m34373O((int) m34362D2);
                        }
                        z2 = false;
                        if (z2) {
                        }
                        if (m34362D2 < i4) {
                            break;
                        }
                        zx7Var.m34373O((int) m34362D2);
                    } else {
                        if (i == 3) {
                            i4 = (i3 & 32) != 0 ? 1 : 0;
                        } else {
                            i4 = 0;
                            z2 = false;
                        }
                        if (z2) {
                        }
                        if (m34362D2 < i4) {
                        }
                    }
                } else {
                    break;
                }
            } finally {
                zx7Var.m34372N(i5);
            }
        }
        return false;
    }

    @Override // p000.bkh
    /* renamed from: b */
    public final qd7 mo1001b(sd7 sd7Var, ByteBuffer byteBuffer) {
        return m26232c(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qd7 m26232c(int i, byte[] bArr) {
        qk5 qk5Var;
        ArrayList arrayList = new ArrayList();
        zx7 zx7Var = new zx7(i, bArr);
        boolean z = false;
        if (zx7Var.m34374a() < 10) {
            y0g.m32563g("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int m34362D = zx7Var.m34362D();
            if (m34362D != 4801587) {
                y0g.m32563g("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(m34362D))));
            } else {
                int m34359A = zx7Var.m34359A();
                if (m34359A >= 2 && m34359A <= 4) {
                    zx7Var.m34373O(1);
                    int m34359A2 = zx7Var.m34359A();
                    int m34396z = zx7Var.m34396z();
                    if (m34359A == 2) {
                        if ((m34359A2 & 64) != 0) {
                            y0g.m32563g("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                    } else if (m34359A == 3) {
                        if ((m34359A2 & 64) != 0) {
                            int m34383m = zx7Var.m34383m();
                            zx7Var.m34373O(m34383m);
                            m34396z -= m34383m + 4;
                        }
                    } else if (m34359A == 4) {
                        if ((m34359A2 & 64) != 0) {
                            int m34396z2 = zx7Var.m34396z();
                            zx7Var.m34373O(m34396z2 - 4);
                            m34396z -= m34396z2;
                        }
                        if ((m34359A2 & 16) != 0) {
                            m34396z -= 10;
                        }
                    }
                    qk5Var = new qk5(m34359A, m34396z, m34359A < 4 && (m34359A2 & 128) != 0);
                    if (qk5Var != null) {
                        return null;
                    }
                    short s = qk5Var.f63257a;
                    int i2 = zx7Var.f94564b;
                    int i3 = s == 2 ? 6 : 10;
                    int i4 = qk5Var.f63259c;
                    if (qk5Var.f63258b) {
                        i4 = m26230w(i4, zx7Var);
                    }
                    zx7Var.m34371M(i2 + i4);
                    if (!m26231x(zx7Var, s, i3, false)) {
                        if (s != 4 || !m26231x(zx7Var, 4, i3, true)) {
                            AbstractC0409hx.m11237r(s, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                            return null;
                        }
                        z = true;
                    }
                    while (zx7Var.m34374a() >= i3) {
                        sk5 m26215h = m26215h(s, zx7Var, z, i3, this.f66633a);
                        if (m26215h != null) {
                            arrayList.add(m26215h);
                        }
                    }
                    return new qd7(arrayList);
                }
                AbstractC0409hx.m11237r(m34359A, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
            }
        }
        qk5Var = null;
        if (qk5Var != null) {
        }
    }
}
