package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji5 extends xte {

    /* renamed from: b */
    public static final im4 f34256b = new im4((byte) 16);

    /* renamed from: c */
    public static final im4 f34257c = new im4((byte) 17);

    /* renamed from: a */
    public final hi5 f34258a;

    public ji5(hi5 hi5Var) {
        this.f34258a = hi5Var;
    }

    /* renamed from: d */
    public static C1621uo m13314d(rv7 rv7Var, int i, int i2) {
        int m13332v;
        String concat;
        int m23899A = rv7Var.m23899A();
        Charset m13329s = m13329s(m23899A);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        rv7Var.m23921k(0, i3, bArr);
        if (i2 == 2) {
            concat = "image/" + xmd.m30844c(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(concat)) {
                concat = "image/jpeg";
            }
            m13332v = 2;
        } else {
            m13332v = m13332v(0, bArr);
            String m30844c = xmd.m30844c(new String(bArr, 0, m13332v, StandardCharsets.ISO_8859_1));
            concat = m30844c.indexOf(47) == -1 ? "image/".concat(m30844c) : m30844c;
        }
        int i4 = bArr[m13332v + 1] & 255;
        int i5 = m13332v + 2;
        int m13331u = m13331u(i5, m23899A, bArr);
        String str = new String(bArr, i5, m13331u - i5, m13329s);
        int m13328r = m13328r(m23899A) + m13331u;
        return new C1621uo(i4, concat, str, i3 <= m13328r ? m8c.f41574b : Arrays.copyOfRange(bArr, m13328r, i3));
    }

    /* renamed from: e */
    public static sg1 m13315e(rv7 rv7Var, int i, int i2, boolean z, int i3, hi5 hi5Var) {
        int i4 = rv7Var.f64610b;
        int m13332v = m13332v(i4, rv7Var.f64609a);
        String str = new String(rv7Var.f64609a, i4, m13332v - i4, StandardCharsets.ISO_8859_1);
        rv7Var.m23912N(m13332v + 1);
        int m23923m = rv7Var.m23923m();
        int m23923m2 = rv7Var.m23923m();
        if (m23923m > m23923m2) {
            return null;
        }
        long m23901C = rv7Var.m23901C();
        if (m23901C == 4294967295L) {
            m23901C = -1;
        }
        long m23901C2 = rv7Var.m23901C();
        long j = m23901C2 == 4294967295L ? -1L : m23901C2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (rv7Var.f64610b < i5) {
            ki5 m13318h = m13318h(i2, rv7Var, z, i3, hi5Var);
            if (m13318h != null) {
                arrayList.add(m13318h);
            }
        }
        return new sg1(str, m23923m, m23923m2, m23901C, j, (ki5[]) arrayList.toArray(new ki5[0]));
    }

    /* renamed from: f */
    public static ug1 m13316f(rv7 rv7Var, int i, int i2, boolean z, int i3, hi5 hi5Var) {
        int i4 = rv7Var.f64610b;
        int m13332v = m13332v(i4, rv7Var.f64609a);
        String str = new String(rv7Var.f64609a, i4, m13332v - i4, StandardCharsets.ISO_8859_1);
        rv7Var.m23912N(m13332v + 1);
        int m23899A = rv7Var.m23899A();
        boolean z2 = (m23899A & 2) != 0;
        boolean z3 = (m23899A & 1) != 0;
        int m23899A2 = rv7Var.m23899A();
        String[] strArr = new String[m23899A2];
        for (int i5 = 0; i5 < m23899A2; i5++) {
            int i6 = rv7Var.f64610b;
            int m13332v2 = m13332v(i6, rv7Var.f64609a);
            strArr[i5] = new String(rv7Var.f64609a, i6, m13332v2 - i6, StandardCharsets.ISO_8859_1);
            rv7Var.m23912N(m13332v2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (rv7Var.f64610b < i7) {
            ki5 m13318h = m13318h(i2, rv7Var, z, i3, hi5Var);
            if (m13318h != null) {
                arrayList.add(m13318h);
            }
        }
        return new ug1(str, z2, z3, strArr, (ki5[]) arrayList.toArray(new ki5[0]));
    }

    /* renamed from: g */
    public static nk2 m13317g(int i, rv7 rv7Var) {
        if (i < 4) {
            return null;
        }
        int m23899A = rv7Var.m23899A();
        Charset m13329s = m13329s(m23899A);
        byte[] bArr = new byte[3];
        rv7Var.m23921k(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        rv7Var.m23921k(0, i2, bArr2);
        int m13331u = m13331u(0, m23899A, bArr2);
        String str2 = new String(bArr2, 0, m13331u, m13329s);
        int m13328r = m13328r(m23899A) + m13331u;
        return new nk2(str, str2, m13322l(bArr2, m13328r, m13331u(m13328r, m23899A, bArr2), m13329s));
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0195, code lost:
    
        if (r5 == 67) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0247  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [ki5] */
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
    /* JADX WARN: Type inference failed for: r1v24, types: [rv7] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [rv7] */
    /* JADX WARN: Type inference failed for: r1v8, types: [rv7] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ki5 m13318h(int i, rv7 rv7Var, boolean z, int i2, hi5 hi5Var) {
        int m23903E;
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
        rv7 rv7Var2;
        ki5 qf0Var;
        int i7 = i;
        int m23899A = rv7Var.m23899A();
        int m23899A2 = rv7Var.m23899A();
        int m23899A3 = rv7Var.m23899A();
        int m23899A4 = i7 >= 3 ? rv7Var.m23899A() : 0;
        if (i7 == 4) {
            m23903E = rv7Var.m23903E();
            if (!z) {
                m23903E = (((m23903E >> 24) & zk7.f90703d4) << 21) | (m23903E & zk7.f90703d4) | (((m23903E >> 8) & zk7.f90703d4) << 7) | (((m23903E >> 16) & zk7.f90703d4) << 14);
            }
        } else {
            m23903E = i7 == 3 ? rv7Var.m23903E() : rv7Var.m23902D();
        }
        int i8 = m23903E;
        int m23906H = i7 >= 3 ? rv7Var.m23906H() : 0;
        if (m23899A == 0 && m23899A2 == 0 && m23899A3 == 0 && m23899A4 == 0 && i8 == 0 && m23906H == 0) {
            rv7Var.m23912N(rv7Var.f64611c);
            return null;
        }
        int i9 = rv7Var.f64610b + i8;
        if (i9 > rv7Var.f64611c) {
            pbd.m21635f("Id3Decoder", "Frame size exceeds remaining tag data");
            rv7Var.m23912N(rv7Var.f64611c);
            return null;
        }
        if (hi5Var != null) {
            boolean mo10600d = hi5Var.mo10600d(i7, m23899A, m23899A2, m23899A3, m23899A4);
            i7 = i7;
            r1 = m23899A;
            i3 = m23899A2;
            if (!mo10600d) {
                rv7Var.m23912N(i9);
                return null;
            }
        } else {
            i3 = m23899A2;
            r1 = m23899A;
        }
        if (i7 == 3) {
            z2 = (m23906H & 128) != 0;
            z5 = (m23906H & 64) != 0;
            z6 = false;
            z4 = (m23906H & 32) != 0;
            z3 = z2;
        } else if (i7 == 4) {
            boolean z7 = (m23906H & 64) != 0;
            boolean z8 = (m23906H & 8) != 0;
            z5 = (m23906H & 4) != 0;
            z6 = (m23906H & 2) != 0;
            z3 = (m23906H & 1) != 0;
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
            pbd.m21635f("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            rv7Var.m23912N(i9);
            return null;
        }
        if (z4) {
            i8--;
            rv7Var.m23913O(1);
        }
        if (z3) {
            i8 -= 4;
            rv7Var.m23913O(4);
        }
        if (z6) {
            i8 = m13333w(i8, rv7Var);
        }
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                r1 = rv7Var;
            }
        } catch (Exception | OutOfMemoryError e) {
            e = e;
            int i10 = i8;
            i8 = i3;
            i3 = i10;
            i4 = r1;
            i5 = m23899A3;
            i6 = m23899A4;
            r1 = rv7Var;
            th = null;
        }
        if (r1 == 84 && i3 == 88 && m23899A3 == 88 && (i7 == 2 || m23899A4 == 88)) {
            qf0Var = m13325o(i8, rv7Var);
        } else if (r1 == 84) {
            qf0Var = m13323m(i8, rv7Var, m13330t(i7, r1, i3, m23899A3, m23899A4));
        } else if (r1 == 87 && i3 == 88 && m23899A3 == 88 && (i7 == 2 || m23899A4 == 88)) {
            qf0Var = m13327q(i8, rv7Var);
        } else if (r1 == 87) {
            qf0Var = m13326p(i8, rv7Var, m13330t(i7, r1, i3, m23899A3, m23899A4));
        } else {
            if (r1 != 80 || i3 != 82 || m23899A3 != 73 || m23899A4 != 86) {
                th = null;
                try {
                } catch (Exception | OutOfMemoryError e2) {
                    e = e2;
                    int i11 = i8;
                    i8 = i3;
                    i3 = i11;
                    i4 = r1;
                    i5 = m23899A3;
                    i6 = m23899A4;
                    r1 = rv7Var;
                }
                if (r1 == 71 && i3 == 69 && m23899A3 == 79 && (m23899A4 == 66 || i7 == 2)) {
                    qf0Var = m13319i(i8, rv7Var);
                } else {
                    if (i7 != 2) {
                        if (r1 == 65) {
                            if (i3 == 80) {
                                if (m23899A3 == 73) {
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
                        i5 = m23899A3;
                        i6 = m23899A4;
                        if (i4 != 67) {
                        }
                        i7 = i;
                        rv7Var2 = rv7Var;
                        if (i4 != 77) {
                        }
                        String m13330t = m13330t(i7, i4, i8, i5, i6);
                        byte[] bArr = new byte[i3];
                        rv7Var2.m23921k(0, i3, bArr);
                        qf0Var = new qf0(m13330t, bArr);
                        r1 = rv7Var2;
                        r1.m23912N(i9);
                        r12 = qf0Var;
                        e = th;
                        if (r12 == 0) {
                        }
                        return r12;
                    }
                    if (r1 == 80 && i3 == 73 && m23899A3 == 67) {
                        qf0Var = m13314d(rv7Var, i8, i7);
                    }
                    if (r1 == 67 || i3 != 79 || m23899A3 != 77 || (m23899A4 != 77 && i7 != 2)) {
                        if (r1 != 67 && i3 == 72 && m23899A3 == 65 && m23899A4 == 80) {
                            int i13 = i8;
                            i8 = i3;
                            i3 = i13;
                            i4 = r1;
                            i5 = m23899A3;
                            i6 = m23899A4;
                            try {
                                qf0Var = m13315e(rv7Var, i3, i7, z, i2, hi5Var);
                                i7 = i;
                                r1 = rv7Var;
                            } catch (Exception e3) {
                                e = e3;
                                i7 = i;
                                r1 = rv7Var;
                                r1.m23912N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e4) {
                                e = e4;
                                i7 = i;
                                r1 = rv7Var;
                                r1.m23912N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th3) {
                                th = th3;
                                r1 = rv7Var;
                                r1.m23912N(i9);
                                throw th;
                            }
                        } else {
                            int i122 = i8;
                            i8 = i3;
                            i3 = i122;
                            i4 = r1;
                            i5 = m23899A3;
                            i6 = m23899A4;
                            try {
                                if (i4 != 67 && i8 == 84 && i5 == 79 && i6 == 67) {
                                    i7 = i;
                                    rv7 rv7Var3 = rv7Var;
                                    qf0Var = m13316f(rv7Var3, i3, i7, z, i2, hi5Var);
                                    r1 = rv7Var3;
                                } else {
                                    i7 = i;
                                    rv7Var2 = rv7Var;
                                    if (i4 != 77 && i8 == 76 && i5 == 76 && i6 == 84) {
                                        qf0Var = m13320j(i3, rv7Var2);
                                        r1 = rv7Var2;
                                    } else {
                                        String m13330t2 = m13330t(i7, i4, i8, i5, i6);
                                        byte[] bArr2 = new byte[i3];
                                        rv7Var2.m23921k(0, i3, bArr2);
                                        qf0Var = new qf0(m13330t2, bArr2);
                                        r1 = rv7Var2;
                                    }
                                }
                            } catch (Exception e5) {
                                e = e5;
                                r1.m23912N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                                r1.m23912N(i9);
                                r12 = th;
                                if (r12 == 0) {
                                }
                                return r12;
                            } catch (Throwable th4) {
                                th = th4;
                                r1.m23912N(i9);
                                throw th;
                            }
                        }
                        r1.m23912N(i9);
                        r12 = qf0Var;
                        e = th;
                        if (r12 == 0) {
                            pbd.m21636g("Id3Decoder", "Failed to decode frame: id=" + m13330t(i7, i4, i8, i5, i6) + ", frameSize=" + i3, e);
                        }
                        return r12;
                    }
                    qf0Var = m13317g(i8, rv7Var);
                }
                int i14 = i8;
                i8 = i3;
                i3 = i14;
                i4 = r1;
                i5 = m23899A3;
                i6 = m23899A4;
                r1 = rv7Var;
                r1.m23912N(i9);
                r12 = qf0Var;
                e = th;
                if (r12 == 0) {
                }
                return r12;
            }
            qf0Var = m13321k(i8, rv7Var);
        }
        int i15 = i8;
        i8 = i3;
        i3 = i15;
        i4 = r1;
        i5 = m23899A3;
        i6 = m23899A4;
        r1 = rv7Var;
        th = null;
        r1.m23912N(i9);
        r12 = qf0Var;
        e = th;
        if (r12 == 0) {
        }
        return r12;
    }

    /* renamed from: i */
    public static pq4 m13319i(int i, rv7 rv7Var) {
        int m23899A = rv7Var.m23899A();
        Charset m13329s = m13329s(m23899A);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.m23921k(0, i2, bArr);
        int m13332v = m13332v(0, bArr);
        String m13898n = kc7.m13898n(new String(bArr, 0, m13332v, StandardCharsets.ISO_8859_1));
        int i3 = m13332v + 1;
        int m13331u = m13331u(i3, m23899A, bArr);
        String m13322l = m13322l(bArr, i3, m13331u, m13329s);
        int m13328r = m13328r(m23899A) + m13331u;
        int m13331u2 = m13331u(m13328r, m23899A, bArr);
        String m13322l2 = m13322l(bArr, m13328r, m13331u2, m13329s);
        int m13328r2 = m13328r(m23899A) + m13331u2;
        return new pq4(m13898n, i2 <= m13328r2 ? m8c.f41574b : Arrays.copyOfRange(bArr, m13328r2, i2), m13322l, m13322l2);
    }

    /* renamed from: j */
    public static sc7 m13320j(int i, rv7 rv7Var) {
        int m23906H = rv7Var.m23906H();
        int m23902D = rv7Var.m23902D();
        int m23902D2 = rv7Var.m23902D();
        int m23899A = rv7Var.m23899A();
        int m23899A2 = rv7Var.m23899A();
        xa1 xa1Var = new xa1();
        xa1Var.m30328k(rv7Var);
        int i2 = ((i - 10) << 3) / (m23899A + m23899A2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int m30323f = xa1Var.m30323f(m23899A);
            int m30323f2 = xa1Var.m30323f(m23899A2);
            iArr[i3] = m30323f;
            iArr2[i3] = m30323f2;
        }
        return new sc7(m23906H, m23902D, m23902D2, iArr, iArr2);
    }

    /* renamed from: k */
    public static rk8 m13321k(int i, rv7 rv7Var) {
        byte[] bArr = new byte[i];
        rv7Var.m23921k(0, i, bArr);
        int m13332v = m13332v(0, bArr);
        String str = new String(bArr, 0, m13332v, StandardCharsets.ISO_8859_1);
        int i2 = m13332v + 1;
        return new rk8(str, i <= i2 ? m8c.f41574b : Arrays.copyOfRange(bArr, i2, i));
    }

    /* renamed from: l */
    public static String m13322l(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    /* renamed from: m */
    public static rhb m13323m(int i, rv7 rv7Var, String str) {
        if (i < 1) {
            return null;
        }
        int m23899A = rv7Var.m23899A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.m23921k(0, i2, bArr);
        return new rhb(str, null, m13324n(m23899A, 0, bArr));
    }

    /* renamed from: n */
    public static n69 m13324n(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return bl5.m2956u("");
        }
        yk5 m2952p = bl5.m2952p();
        int m13331u = m13331u(i2, i, bArr);
        while (i2 < m13331u) {
            m2952p.m25924c(new String(bArr, i2, m13331u - i2, m13329s(i)));
            i2 = m13328r(i) + m13331u;
            m13331u = m13331u(i2, i, bArr);
        }
        n69 m31707f = m2952p.m31707f();
        return m31707f.isEmpty() ? bl5.m2956u("") : m31707f;
    }

    /* renamed from: o */
    public static rhb m13325o(int i, rv7 rv7Var) {
        if (i < 1) {
            return null;
        }
        int m23899A = rv7Var.m23899A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.m23921k(0, i2, bArr);
        int m13331u = m13331u(0, m23899A, bArr);
        return new rhb("TXXX", new String(bArr, 0, m13331u, m13329s(m23899A)), m13324n(m23899A, m13328r(m23899A) + m13331u, bArr));
    }

    /* renamed from: p */
    public static y6c m13326p(int i, rv7 rv7Var, String str) {
        byte[] bArr = new byte[i];
        rv7Var.m23921k(0, i, bArr);
        return new y6c(str, null, new String(bArr, 0, m13332v(0, bArr), StandardCharsets.ISO_8859_1));
    }

    /* renamed from: q */
    public static y6c m13327q(int i, rv7 rv7Var) {
        if (i < 1) {
            return null;
        }
        int m23899A = rv7Var.m23899A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.m23921k(0, i2, bArr);
        int m13331u = m13331u(0, m23899A, bArr);
        String str = new String(bArr, 0, m13331u, m13329s(m23899A));
        int m13328r = m13328r(m23899A) + m13331u;
        return new y6c("WXXX", str, m13322l(bArr, m13328r, m13332v(m13328r, bArr), StandardCharsets.ISO_8859_1));
    }

    /* renamed from: r */
    public static int m13328r(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* renamed from: s */
    public static Charset m13329s(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    /* renamed from: t */
    public static String m13330t(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* renamed from: u */
    public static int m13331u(int i, int i2, byte[] bArr) {
        int m13332v = m13332v(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return m13332v;
        }
        while (m13332v < bArr.length - 1) {
            if ((m13332v - i) % 2 == 0 && bArr[m13332v + 1] == 0) {
                return m13332v;
            }
            m13332v = m13332v(m13332v + 1, bArr);
        }
        return bArr.length;
    }

    /* renamed from: v */
    public static int m13332v(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* renamed from: w */
    public static int m13333w(int i, rv7 rv7Var) {
        byte[] bArr = rv7Var.f64609a;
        int i2 = rv7Var.f64610b;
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
    public static boolean m13334x(rv7 rv7Var, int i, int i2, boolean z) {
        int m23902D;
        long m23902D2;
        int i3;
        int i4;
        int i5 = rv7Var.f64610b;
        while (true) {
            try {
                boolean z2 = true;
                if (rv7Var.m23914a() >= i2) {
                    if (i >= 3) {
                        m23902D = rv7Var.m23923m();
                        m23902D2 = rv7Var.m23901C();
                        i3 = rv7Var.m23906H();
                    } else {
                        m23902D = rv7Var.m23902D();
                        m23902D2 = rv7Var.m23902D();
                        i3 = 0;
                    }
                    if (m23902D == 0 && m23902D2 == 0 && i3 == 0) {
                        break;
                    }
                    if (i == 4 && !z) {
                        if ((8421504 & m23902D2) != 0) {
                            break;
                        }
                        m23902D2 = (((m23902D2 >> 24) & 255) << 21) | (m23902D2 & 255) | (((m23902D2 >> 8) & 255) << 7) | (((m23902D2 >> 16) & 255) << 14);
                    }
                    if (i == 4) {
                        i4 = (i3 & 64) != 0 ? 1 : 0;
                        if ((i3 & 1) != 0) {
                            if (z2) {
                                i4 += 4;
                            }
                            if (m23902D2 < i4 || rv7Var.m23914a() < m23902D2) {
                                break;
                                break;
                            }
                            rv7Var.m23913O((int) m23902D2);
                        }
                        z2 = false;
                        if (z2) {
                        }
                        if (m23902D2 < i4) {
                            break;
                        }
                        rv7Var.m23913O((int) m23902D2);
                    } else {
                        if (i == 3) {
                            i4 = (i3 & 32) != 0 ? 1 : 0;
                        } else {
                            i4 = 0;
                            z2 = false;
                        }
                        if (z2) {
                        }
                        if (m23902D2 < i4) {
                        }
                    }
                } else {
                    break;
                }
            } finally {
                rv7Var.m23912N(i5);
            }
        }
        return false;
    }

    @Override // p000.xte
    /* renamed from: b */
    public final bc7 mo1738b(dc7 dc7Var, ByteBuffer byteBuffer) {
        return m13335c(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bc7 m13335c(int i, byte[] bArr) {
        ii5 ii5Var;
        ArrayList arrayList = new ArrayList();
        rv7 rv7Var = new rv7(i, bArr);
        boolean z = false;
        if (rv7Var.m23914a() < 10) {
            pbd.m21635f("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int m23902D = rv7Var.m23902D();
            if (m23902D != 4801587) {
                pbd.m21635f("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(m23902D))));
            } else {
                int m23899A = rv7Var.m23899A();
                if (m23899A >= 2 && m23899A <= 4) {
                    rv7Var.m23913O(1);
                    int m23899A2 = rv7Var.m23899A();
                    int m23936z = rv7Var.m23936z();
                    if (m23899A == 2) {
                        if ((m23899A2 & 64) != 0) {
                            pbd.m21635f("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                    } else if (m23899A == 3) {
                        if ((m23899A2 & 64) != 0) {
                            int m23923m = rv7Var.m23923m();
                            rv7Var.m23913O(m23923m);
                            m23936z -= m23923m + 4;
                        }
                    } else if (m23899A == 4) {
                        if ((m23899A2 & 64) != 0) {
                            int m23936z2 = rv7Var.m23936z();
                            rv7Var.m23913O(m23936z2 - 4);
                            m23936z -= m23936z2;
                        }
                        if ((m23899A2 & 16) != 0) {
                            m23936z -= 10;
                        }
                    }
                    ii5Var = new ii5(m23899A, m23936z, m23899A < 4 && (m23899A2 & 128) != 0);
                    if (ii5Var != null) {
                        return null;
                    }
                    short s = ii5Var.f30103a;
                    int i2 = rv7Var.f64610b;
                    int i3 = s == 2 ? 6 : 10;
                    int i4 = ii5Var.f30105c;
                    if (ii5Var.f30104b) {
                        i4 = m13333w(i4, rv7Var);
                    }
                    rv7Var.m23911M(i2 + i4);
                    if (!m13334x(rv7Var, s, i3, false)) {
                        if (s != 4 || !m13334x(rv7Var, 4, i3, true)) {
                            AbstractC1442pw.m22215r(s, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                            return null;
                        }
                        z = true;
                    }
                    while (rv7Var.m23914a() >= i3) {
                        ki5 m13318h = m13318h(s, rv7Var, z, i3, this.f34258a);
                        if (m13318h != null) {
                            arrayList.add(m13318h);
                        }
                    }
                    return new bc7(arrayList);
                }
                AbstractC1442pw.m22215r(m23899A, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
            }
        }
        ii5Var = null;
        if (ii5Var != null) {
        }
    }
}
