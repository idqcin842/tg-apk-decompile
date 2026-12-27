package p000;

import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td7 implements e34 {

    /* renamed from: w */
    public static final nw6 f70009w = new nw6((byte) 9);

    /* renamed from: a */
    public final int f70010a;

    /* renamed from: b */
    public final long f70011b;

    /* renamed from: c */
    public final rv7 f70012c;

    /* renamed from: d */
    public final fe7 f70013d;

    /* renamed from: e */
    public final fq4 f70014e;

    /* renamed from: f */
    public final iu3 f70015f;

    /* renamed from: g */
    public final dk3 f70016g;

    /* renamed from: h */
    public g34 f70017h;

    /* renamed from: i */
    public zxb f70018i;

    /* renamed from: j */
    public zxb f70019j;

    /* renamed from: k */
    public int f70020k;

    /* renamed from: l */
    public bc7 f70021l;

    /* renamed from: m */
    public bc7 f70022m;

    /* renamed from: n */
    public long f70023n;

    /* renamed from: o */
    public long f70024o;

    /* renamed from: p */
    public long f70025p;

    /* renamed from: q */
    public long f70026q;

    /* renamed from: r */
    public int f70027r;

    /* renamed from: s */
    public tw9 f70028s;

    /* renamed from: t */
    public boolean f70029t;

    /* renamed from: u */
    public boolean f70030u;

    /* renamed from: v */
    public long f70031v;

    public td7(int i, long j) {
        this.f70010a = i;
        this.f70011b = j;
        this.f70012c = new rv7(10);
        this.f70013d = new fe7();
        this.f70014e = new fq4();
        this.f70023n = -9223372036854775807L;
        this.f70015f = new iu3((byte) 9);
        dk3 dk3Var = new dk3();
        this.f70016g = dk3Var;
        this.f70019j = dk3Var;
        this.f70026q = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0078, code lost:
    
        if (r3 != 1231971951) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x034d, code lost:
    
        if (p000.ph8.f57148a.apply(r9) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0384, code lost:
    
        if (((p000.rhb) r10).f36913a.equals("TLEN") == false) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0663  */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v25 */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        fq4 fq4Var;
        fe7 fe7Var;
        int i;
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        int i3;
        long j5;
        int i4;
        boolean z;
        int mo2685f;
        ?? r4;
        int i5;
        int i6;
        int m23923m;
        long[] jArr;
        int i7;
        int i8;
        vd7 vd7Var;
        boolean z2;
        bc7 bc7Var;
        int i9;
        tw9 uq2Var;
        bc7 bc7Var2;
        tw9 tw9Var;
        boolean z3;
        tw9 tw9Var2;
        tw9 uq2Var2;
        bc7 bc7Var3;
        zb7 zb7Var;
        zb7 zb7Var2;
        char c;
        long m15404T;
        fq4 fq4Var2;
        int m23899A;
        this.f70018i.getClass();
        String str = m8c.f41573a;
        int i10 = this.f70020k;
        fq4 fq4Var3 = this.f70014e;
        fe7 fe7Var2 = this.f70013d;
        if (i10 == 0) {
            try {
                m25681j((s63) f34Var, false);
            } catch (EOFException unused) {
                fq4Var = fq4Var3;
                fe7Var = fe7Var2;
                i = -1;
                i2 = -1;
                j = 1000000;
                j2 = 1;
                j3 = -9223372036854775807L;
            }
        }
        if (this.f70028s == null) {
            j = 1000000;
            rv7 rv7Var = new rv7(fe7Var2.f18242c);
            j2 = 1;
            ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, fe7Var2.f18242c, false);
            int i11 = fe7Var2.f18240a & 1;
            byte b = fe7Var2.f18244e;
            int i12 = 21;
            if (i11 != 0) {
                if (b != 1) {
                    i12 = 36;
                }
            } else if (b == 1) {
                i12 = 13;
            }
            j5 = 0;
            if (rv7Var.f64611c >= i12 + 4) {
                rv7Var.m23912N(i12);
                i6 = rv7Var.m23923m();
                if (i6 != 1483304551) {
                }
                if (i6 != 1231971951) {
                    if (i6 == 1447187017) {
                        s63 s63Var = (s63) f34Var;
                        long j6 = s63Var.f65476c;
                        long j7 = s63Var.f65477d;
                        rv7Var.m23913O(6);
                        long j8 = j7 + fe7Var2.f18242c;
                        long m23923m2 = j8 + rv7Var.m23923m();
                        int m23923m3 = rv7Var.m23923m();
                        if (m23923m3 <= 0) {
                            fq4Var2 = fq4Var3;
                            fe7Var = fe7Var2;
                        } else {
                            fq4 fq4Var4 = fq4Var3;
                            long m15410Z = m8c.m15410Z(fe7Var2.f18243d, (m23923m3 * fe7Var2.f18246g) - 1);
                            int m23906H = rv7Var.m23906H();
                            int m23906H2 = rv7Var.m23906H();
                            int m23906H3 = rv7Var.m23906H();
                            rv7Var.m23913O(2);
                            fe7Var = fe7Var2;
                            long j9 = j7 + fe7Var.f18242c;
                            long[] jArr2 = new long[m23906H];
                            long[] jArr3 = new long[m23906H];
                            int i13 = 0;
                            while (true) {
                                fq4Var2 = fq4Var4;
                                long[] jArr4 = jArr2;
                                if (i13 < m23906H) {
                                    jArr4[i13] = (i13 * m15410Z) / m23906H;
                                    jArr3[i13] = j9;
                                    if (m23906H3 == 1) {
                                        m23899A = rv7Var.m23899A();
                                    } else if (m23906H3 == 2) {
                                        m23899A = rv7Var.m23906H();
                                    } else if (m23906H3 == 3) {
                                        m23899A = rv7Var.m23902D();
                                    } else {
                                        if (m23906H3 != 4) {
                                            break;
                                        }
                                        m23899A = rv7Var.m23903E();
                                    }
                                    j9 += m23906H2 * m23899A;
                                    i13++;
                                    jArr2 = jArr4;
                                    fq4Var4 = fq4Var2;
                                } else {
                                    if (j6 != -1 && j6 != m23923m2) {
                                        StringBuilder m2824m = bi8.m2824m(j6, "VBRI data size mismatch: ", ", ");
                                        m2824m.append(m23923m2);
                                        pbd.m21635f("VbriSeeker", m2824m.toString());
                                    }
                                    if (m23923m2 != j9) {
                                        StringBuilder m2824m2 = bi8.m2824m(m23923m2, "VBRI bytes and ToC mismatch (using max): ", ", ");
                                        m2824m2.append(j9);
                                        m2824m2.append("\nSeeking will be inaccurate.");
                                        pbd.m21635f("VbriSeeker", m2824m2.toString());
                                        m23923m2 = Math.max(m23923m2, j9);
                                    }
                                    uq2Var = new i9c(jArr4, jArr3, m15410Z, j8, m23923m2);
                                }
                            }
                            s63Var.m24152j(fe7Var.f18242c, false);
                            fq4Var = fq4Var2;
                            bc7Var2 = this.f70021l;
                            s63 s63Var2 = (s63) f34Var;
                            long j10 = s63Var2.f65477d;
                            if (bc7Var2 != null) {
                            }
                            tw9Var = null;
                            z3 = this.f70029t;
                            int i14 = this.f70010a;
                            if (z3) {
                            }
                            this.f70028s = tw9Var2;
                            this.f70018i.mo2683d(tw9Var2.mo475h());
                            this.f70017h.mo3902S0(this.f70028s);
                            bc7Var3 = this.f70021l;
                            if (bc7Var3 == null) {
                            }
                            bc7Var3 = this.f70022m;
                            tj4 tj4Var = new tj4();
                            tj4Var.f70672r = kc7.m13898n("audio/mpeg");
                            tj4Var.f70673s = kc7.m13898n(fe7Var.f18241b);
                            tj4Var.f70674t = TLObject.FLAG_12;
                            tj4Var.f70644M = fe7Var.f18244e;
                            tj4Var.f70646O = fe7Var.f18243d;
                            tj4Var.f70648Q = fq4Var.f19349a;
                            tj4Var.f70649R = fq4Var.f19350b;
                            tj4Var.f70666l = bc7Var3;
                            if (this.f70028s.mo11569g() != -2147483647) {
                            }
                            eqb.m6872v(tj4Var, this.f70019j);
                            this.f70025p = s63Var2.f65477d;
                        }
                        uq2Var = null;
                        s63Var.m24152j(fe7Var.f18242c, false);
                        fq4Var = fq4Var2;
                        bc7Var2 = this.f70021l;
                        s63 s63Var22 = (s63) f34Var;
                        long j102 = s63Var22.f65477d;
                        if (bc7Var2 != null) {
                        }
                        tw9Var = null;
                        z3 = this.f70029t;
                        int i142 = this.f70010a;
                        if (z3) {
                        }
                        this.f70028s = tw9Var2;
                        this.f70018i.mo2683d(tw9Var2.mo475h());
                        this.f70017h.mo3902S0(this.f70028s);
                        bc7Var3 = this.f70021l;
                        if (bc7Var3 == null) {
                        }
                        bc7Var3 = this.f70022m;
                        tj4 tj4Var2 = new tj4();
                        tj4Var2.f70672r = kc7.m13898n("audio/mpeg");
                        tj4Var2.f70673s = kc7.m13898n(fe7Var.f18241b);
                        tj4Var2.f70674t = TLObject.FLAG_12;
                        tj4Var2.f70644M = fe7Var.f18244e;
                        tj4Var2.f70646O = fe7Var.f18243d;
                        tj4Var2.f70648Q = fq4Var.f19349a;
                        tj4Var2.f70649R = fq4Var.f19350b;
                        tj4Var2.f70666l = bc7Var3;
                        if (this.f70028s.mo11569g() != -2147483647) {
                        }
                        eqb.m6872v(tj4Var2, this.f70019j);
                        this.f70025p = s63Var22.f65477d;
                    } else if (i6 != 1483304551) {
                        ((s63) f34Var).f65479f = 0;
                        fq4Var = fq4Var3;
                        fe7Var = fe7Var2;
                        uq2Var = null;
                        bc7Var2 = this.f70021l;
                        s63 s63Var222 = (s63) f34Var;
                        long j1022 = s63Var222.f65477d;
                        if (bc7Var2 != null) {
                            zb7[] zb7VarArr = bc7Var2.f5314a;
                            int length = zb7VarArr.length;
                            int i15 = 0;
                            while (true) {
                                if (i15 >= length) {
                                    zb7Var = null;
                                    break;
                                }
                                zb7 zb7Var3 = zb7VarArr[i15];
                                if (sc7.class.isAssignableFrom(zb7Var3.getClass())) {
                                    zb7Var = (zb7) sc7.class.cast(zb7Var3);
                                }
                                zb7Var = null;
                                if (zb7Var != null) {
                                    break;
                                }
                                i15++;
                            }
                            sc7 sc7Var = (sc7) zb7Var;
                            if (sc7Var != null) {
                                int[] iArr = sc7Var.f66171e;
                                zb7[] zb7VarArr2 = bc7Var2.f5314a;
                                int length2 = zb7VarArr2.length;
                                int i16 = 0;
                                while (true) {
                                    if (i16 >= length2) {
                                        zb7Var2 = null;
                                        break;
                                    }
                                    zb7 zb7Var4 = zb7VarArr2[i16];
                                    if (rhb.class.isAssignableFrom(zb7Var4.getClass())) {
                                        zb7Var2 = (zb7) rhb.class.cast(zb7Var4);
                                    }
                                    zb7Var2 = null;
                                    if (zb7Var2 != null) {
                                        break;
                                    }
                                    i16++;
                                }
                                rhb rhbVar = (rhb) zb7Var2;
                                if (rhbVar == null) {
                                    m15404T = -9223372036854775807L;
                                    c = 0;
                                } else {
                                    c = 0;
                                    m15404T = m8c.m15404T(Long.parseLong((String) rhbVar.f63270c.get(0)));
                                }
                                int length3 = iArr.length;
                                int i17 = length3 + 1;
                                long[] jArr5 = new long[i17];
                                long[] jArr6 = new long[i17];
                                jArr5[c] = j1022;
                                jArr6[c] = 0;
                                long j11 = 0;
                                int i18 = 1;
                                while (i18 <= length3) {
                                    int i19 = i18 - 1;
                                    long j12 = j1022 + sc7Var.f66169c + iArr[i19];
                                    j11 += sc7Var.f66170d + sc7Var.f66172f[i19];
                                    jArr5[i18] = j12;
                                    jArr6[i18] = j11;
                                    i18++;
                                    length3 = length3;
                                    j1022 = j12;
                                }
                                tw9Var = new tc7(m15404T, jArr5, jArr6);
                                z3 = this.f70029t;
                                int i1422 = this.f70010a;
                                if (z3) {
                                    if (tw9Var == null) {
                                        if (uq2Var == null) {
                                            uq2Var = m25678g(s63Var222);
                                        }
                                        tw9Var = uq2Var;
                                    }
                                    if ((i1422 & 4) != 0 && !tw9Var.mo472d()) {
                                        uq2Var2 = new yl5(tw9Var.mo475h(), s63Var222.f65477d, tw9Var.mo11566a());
                                    } else if ((tw9Var instanceof uq2) || tw9Var.mo472d() || (i1422 & 1) == 0) {
                                        tw9Var2 = tw9Var;
                                    } else {
                                        long mo475h = tw9Var.mo475h();
                                        long mo11566a = tw9Var.mo11566a() != -1 ? tw9Var.mo11566a() : s63Var222.f65476c;
                                        if (mo475h == -9223372036854775807L || mo11566a == -1) {
                                            tw9Var2 = m25678g(s63Var222);
                                        } else {
                                            long mo11568c = tw9Var.mo11568c() != -1 ? tw9Var.mo11568c() : 0L;
                                            int m4525a = cpe.m4525a(mo11566a - mo11568c, mo475h);
                                            if (m4525a == -2147483647) {
                                                tw9Var2 = m25678g(s63Var222);
                                            } else {
                                                uq2Var2 = new uq2(mo11566a, mo11568c, m4525a, -1, false, true, mo475h);
                                            }
                                        }
                                    }
                                    tw9Var2 = uq2Var2;
                                } else {
                                    tw9Var2 = new sw9(-9223372036854775807L);
                                }
                                this.f70028s = tw9Var2;
                                this.f70018i.mo2683d(tw9Var2.mo475h());
                                this.f70017h.mo3902S0(this.f70028s);
                                bc7Var3 = this.f70021l;
                                if (bc7Var3 == null && (i1422 & 8) == 0) {
                                    bc7 bc7Var4 = this.f70022m;
                                    if (bc7Var4 != null) {
                                        bc7Var3 = bc7Var3.m2609b(bc7Var4);
                                    }
                                } else {
                                    bc7Var3 = this.f70022m;
                                }
                                tj4 tj4Var22 = new tj4();
                                tj4Var22.f70672r = kc7.m13898n("audio/mpeg");
                                tj4Var22.f70673s = kc7.m13898n(fe7Var.f18241b);
                                tj4Var22.f70674t = TLObject.FLAG_12;
                                tj4Var22.f70644M = fe7Var.f18244e;
                                tj4Var22.f70646O = fe7Var.f18243d;
                                tj4Var22.f70648Q = fq4Var.f19349a;
                                tj4Var22.f70649R = fq4Var.f19350b;
                                tj4Var22.f70666l = bc7Var3;
                                if (this.f70028s.mo11569g() != -2147483647) {
                                    tj4Var22.f70663i = this.f70028s.mo11569g();
                                }
                                eqb.m6872v(tj4Var22, this.f70019j);
                                this.f70025p = s63Var222.f65477d;
                            }
                        }
                        tw9Var = null;
                        z3 = this.f70029t;
                        int i14222 = this.f70010a;
                        if (z3) {
                        }
                        this.f70028s = tw9Var2;
                        this.f70018i.mo2683d(tw9Var2.mo475h());
                        this.f70017h.mo3902S0(this.f70028s);
                        bc7Var3 = this.f70021l;
                        if (bc7Var3 == null) {
                        }
                        bc7Var3 = this.f70022m;
                        tj4 tj4Var222 = new tj4();
                        tj4Var222.f70672r = kc7.m13898n("audio/mpeg");
                        tj4Var222.f70673s = kc7.m13898n(fe7Var.f18241b);
                        tj4Var222.f70674t = TLObject.FLAG_12;
                        tj4Var222.f70644M = fe7Var.f18244e;
                        tj4Var222.f70646O = fe7Var.f18243d;
                        tj4Var222.f70648Q = fq4Var.f19349a;
                        tj4Var222.f70649R = fq4Var.f19350b;
                        tj4Var222.f70666l = bc7Var3;
                        if (this.f70028s.mo11569g() != -2147483647) {
                        }
                        eqb.m6872v(tj4Var222, this.f70019j);
                        this.f70025p = s63Var222.f65477d;
                    }
                }
                fe7Var = fe7Var2;
                m23923m = rv7Var.m23923m();
                int m23903E = (m23923m & 1) != 0 ? rv7Var.m23903E() : -1;
                long m23901C = (m23923m & 2) != 0 ? rv7Var.m23901C() : -1L;
                if ((m23923m & 4) == 4) {
                    long[] jArr7 = new long[100];
                    for (int i20 = 0; i20 < 100; i20++) {
                        jArr7[i20] = rv7Var.m23899A();
                    }
                    jArr = jArr7;
                } else {
                    jArr = null;
                }
                if ((m23923m & 8) != 0) {
                    rv7Var.m23913O(4);
                }
                if (rv7Var.m23914a() >= 24) {
                    String m23935y = rv7Var.m23935y(9, StandardCharsets.UTF_8);
                    rv7Var.m23913O(2);
                    float intBitsToFloat = Float.intBitsToFloat(rv7Var.m23923m());
                    int m23906H4 = rv7Var.m23906H();
                    int m23906H5 = rv7Var.m23906H();
                    ud7 m26506a = ud7.m26506a(m23906H4);
                    ud7 m26506a2 = ud7.m26506a(m23906H5);
                    vd7Var = (intBitsToFloat <= 0.0f && m26506a == null && m26506a2 == null) ? null : new vd7(intBitsToFloat, m26506a, m26506a2);
                    rv7Var.m23913O(2);
                    int m23902D = rv7Var.m23902D();
                    i8 = (16773120 & m23902D) >> 12;
                    i7 = m23902D & 4095;
                    if (m23935y.startsWith("LAME") || m23935y.startsWith("Lavf") || m23935y.startsWith("Lavc")) {
                        i8 += 529;
                        i7 = Math.max(0, i7 - 529);
                    }
                } else {
                    i7 = -1;
                    i8 = -1;
                    vd7Var = null;
                }
                long j13 = m23903E;
                nh6 nh6Var = new nh6();
                fe7 fe7Var3 = new fe7();
                fe7Var3.f18240a = fe7Var.f18240a;
                fe7Var3.f18241b = fe7Var.f18241b;
                fe7Var3.f18242c = fe7Var.f18242c;
                fe7Var3.f18243d = fe7Var.f18243d;
                fe7Var3.f18244e = fe7Var.f18244e;
                fe7Var3.f18245f = fe7Var.f18245f;
                fe7Var3.f18246g = fe7Var.f18246g;
                nh6Var.f45733d = fe7Var3;
                nh6Var.f45730a = j13;
                nh6Var.f45731b = i8;
                nh6Var.f45732c = i7;
                fe7 fe7Var4 = (fe7) nh6Var.f45733d;
                fq4Var = fq4Var3;
                if ((fq4Var.f19349a != -1 || fq4Var.f19350b == -1) && i8 != -1 && i7 != -1) {
                    fq4Var.f19349a = i8;
                    fq4Var.f19350b = i7;
                }
                if (vd7Var != null) {
                    z2 = false;
                    bc7Var = new bc7(vd7Var);
                } else {
                    z2 = false;
                    bc7Var = null;
                }
                this.f70022m = bc7Var;
                s63 s63Var3 = (s63) f34Var;
                long j14 = s63Var3.f65477d;
                s63Var3.m24152j(fe7Var.f18242c, z2);
                long j15 = s63Var3.f65476c;
                if (i6 == 1483304551) {
                    long m16486a = nh6Var.m16486a();
                    if (m16486a != -9223372036854775807L) {
                        if (m23901C != -1 && j15 != -1 && j14 + m23901C != j15) {
                            long j16 = j15 - j14;
                            StringBuilder m2824m3 = bi8.m2824m(j16, "Data size mismatch between stream (", ") and Xing frame (");
                            m2824m3.append(m23901C);
                            m2824m3.append("), using smaller value.");
                            pbd.m21634e("XingSeeker", m2824m3.toString());
                            m23901C = Math.min(m23901C, j16);
                        }
                        uq2Var = new k0d(j14, fe7Var4.f18242c, m16486a, m23901C, jArr);
                        bc7Var2 = this.f70021l;
                        s63 s63Var2222 = (s63) f34Var;
                        long j10222 = s63Var2222.f65477d;
                        if (bc7Var2 != null) {
                        }
                        tw9Var = null;
                        z3 = this.f70029t;
                        int i142222 = this.f70010a;
                        if (z3) {
                        }
                        this.f70028s = tw9Var2;
                        this.f70018i.mo2683d(tw9Var2.mo475h());
                        this.f70017h.mo3902S0(this.f70028s);
                        bc7Var3 = this.f70021l;
                        if (bc7Var3 == null) {
                        }
                        bc7Var3 = this.f70022m;
                        tj4 tj4Var2222 = new tj4();
                        tj4Var2222.f70672r = kc7.m13898n("audio/mpeg");
                        tj4Var2222.f70673s = kc7.m13898n(fe7Var.f18241b);
                        tj4Var2222.f70674t = TLObject.FLAG_12;
                        tj4Var2222.f70644M = fe7Var.f18244e;
                        tj4Var2222.f70646O = fe7Var.f18243d;
                        tj4Var2222.f70648Q = fq4Var.f19349a;
                        tj4Var2222.f70649R = fq4Var.f19350b;
                        tj4Var2222.f70666l = bc7Var3;
                        if (this.f70028s.mo11569g() != -2147483647) {
                        }
                        eqb.m6872v(tj4Var2222, this.f70019j);
                        this.f70025p = s63Var2222.f65477d;
                    }
                    uq2Var = null;
                    bc7Var2 = this.f70021l;
                    s63 s63Var22222 = (s63) f34Var;
                    long j102222 = s63Var22222.f65477d;
                    if (bc7Var2 != null) {
                    }
                    tw9Var = null;
                    z3 = this.f70029t;
                    int i1422222 = this.f70010a;
                    if (z3) {
                    }
                    this.f70028s = tw9Var2;
                    this.f70018i.mo2683d(tw9Var2.mo475h());
                    this.f70017h.mo3902S0(this.f70028s);
                    bc7Var3 = this.f70021l;
                    if (bc7Var3 == null) {
                    }
                    bc7Var3 = this.f70022m;
                    tj4 tj4Var22222 = new tj4();
                    tj4Var22222.f70672r = kc7.m13898n("audio/mpeg");
                    tj4Var22222.f70673s = kc7.m13898n(fe7Var.f18241b);
                    tj4Var22222.f70674t = TLObject.FLAG_12;
                    tj4Var22222.f70644M = fe7Var.f18244e;
                    tj4Var22222.f70646O = fe7Var.f18243d;
                    tj4Var22222.f70648Q = fq4Var.f19349a;
                    tj4Var22222.f70649R = fq4Var.f19350b;
                    tj4Var22222.f70666l = bc7Var3;
                    if (this.f70028s.mo11569g() != -2147483647) {
                    }
                    eqb.m6872v(tj4Var22222, this.f70019j);
                    this.f70025p = s63Var22222.f65477d;
                } else {
                    long m16486a2 = nh6Var.m16486a();
                    if (m16486a2 != -9223372036854775807L) {
                        if (m23901C != -1) {
                            j15 = j14 + m23901C;
                            i9 = fe7Var4.f18242c;
                        } else if (j15 != -1) {
                            m23901C = j15 - j14;
                            i9 = fe7Var4.f18242c;
                        }
                        long j17 = m23901C - i9;
                        long j18 = j15;
                        int m4525a2 = cpe.m4525a(j17, m16486a2);
                        if (m4525a2 != -2147483647) {
                            uq2Var = new uq2(j18, j14 + fe7Var4.f18242c, m4525a2, tke.m25932b(bne.m3051b(j17, j13, RoundingMode.HALF_UP)), false, true, m16486a2);
                            bc7Var2 = this.f70021l;
                            s63 s63Var222222 = (s63) f34Var;
                            long j1022222 = s63Var222222.f65477d;
                            if (bc7Var2 != null) {
                            }
                            tw9Var = null;
                            z3 = this.f70029t;
                            int i14222222 = this.f70010a;
                            if (z3) {
                            }
                            this.f70028s = tw9Var2;
                            this.f70018i.mo2683d(tw9Var2.mo475h());
                            this.f70017h.mo3902S0(this.f70028s);
                            bc7Var3 = this.f70021l;
                            if (bc7Var3 == null) {
                            }
                            bc7Var3 = this.f70022m;
                            tj4 tj4Var222222 = new tj4();
                            tj4Var222222.f70672r = kc7.m13898n("audio/mpeg");
                            tj4Var222222.f70673s = kc7.m13898n(fe7Var.f18241b);
                            tj4Var222222.f70674t = TLObject.FLAG_12;
                            tj4Var222222.f70644M = fe7Var.f18244e;
                            tj4Var222222.f70646O = fe7Var.f18243d;
                            tj4Var222222.f70648Q = fq4Var.f19349a;
                            tj4Var222222.f70649R = fq4Var.f19350b;
                            tj4Var222222.f70666l = bc7Var3;
                            if (this.f70028s.mo11569g() != -2147483647) {
                            }
                            eqb.m6872v(tj4Var222222, this.f70019j);
                            this.f70025p = s63Var222222.f65477d;
                        }
                    }
                    uq2Var = null;
                    bc7Var2 = this.f70021l;
                    s63 s63Var2222222 = (s63) f34Var;
                    long j10222222 = s63Var2222222.f65477d;
                    if (bc7Var2 != null) {
                    }
                    tw9Var = null;
                    z3 = this.f70029t;
                    int i142222222 = this.f70010a;
                    if (z3) {
                    }
                    this.f70028s = tw9Var2;
                    this.f70018i.mo2683d(tw9Var2.mo475h());
                    this.f70017h.mo3902S0(this.f70028s);
                    bc7Var3 = this.f70021l;
                    if (bc7Var3 == null) {
                    }
                    bc7Var3 = this.f70022m;
                    tj4 tj4Var2222222 = new tj4();
                    tj4Var2222222.f70672r = kc7.m13898n("audio/mpeg");
                    tj4Var2222222.f70673s = kc7.m13898n(fe7Var.f18241b);
                    tj4Var2222222.f70674t = TLObject.FLAG_12;
                    tj4Var2222222.f70644M = fe7Var.f18244e;
                    tj4Var2222222.f70646O = fe7Var.f18243d;
                    tj4Var2222222.f70648Q = fq4Var.f19349a;
                    tj4Var2222222.f70649R = fq4Var.f19350b;
                    tj4Var2222222.f70666l = bc7Var3;
                    if (this.f70028s.mo11569g() != -2147483647) {
                    }
                    eqb.m6872v(tj4Var2222222, this.f70019j);
                    this.f70025p = s63Var2222222.f65477d;
                }
            }
            if (rv7Var.f64611c >= 40) {
                rv7Var.m23912N(36);
                if (rv7Var.m23923m() == 1447187017) {
                    i6 = 1447187017;
                    if (i6 != 1231971951) {
                    }
                    fe7Var = fe7Var2;
                    m23923m = rv7Var.m23923m();
                    if ((m23923m & 1) != 0) {
                    }
                    if ((m23923m & 2) != 0) {
                    }
                    if ((m23923m & 4) == 4) {
                    }
                    if ((m23923m & 8) != 0) {
                    }
                    if (rv7Var.m23914a() >= 24) {
                    }
                    long j132 = m23903E;
                    nh6 nh6Var2 = new nh6();
                    fe7 fe7Var32 = new fe7();
                    fe7Var32.f18240a = fe7Var.f18240a;
                    fe7Var32.f18241b = fe7Var.f18241b;
                    fe7Var32.f18242c = fe7Var.f18242c;
                    fe7Var32.f18243d = fe7Var.f18243d;
                    fe7Var32.f18244e = fe7Var.f18244e;
                    fe7Var32.f18245f = fe7Var.f18245f;
                    fe7Var32.f18246g = fe7Var.f18246g;
                    nh6Var2.f45733d = fe7Var32;
                    nh6Var2.f45730a = j132;
                    nh6Var2.f45731b = i8;
                    nh6Var2.f45732c = i7;
                    fe7 fe7Var42 = (fe7) nh6Var2.f45733d;
                    fq4Var = fq4Var3;
                    if (fq4Var.f19349a != -1) {
                    }
                    fq4Var.f19349a = i8;
                    fq4Var.f19350b = i7;
                    if (vd7Var != null) {
                    }
                    this.f70022m = bc7Var;
                    s63 s63Var32 = (s63) f34Var;
                    long j142 = s63Var32.f65477d;
                    s63Var32.m24152j(fe7Var.f18242c, z2);
                    long j152 = s63Var32.f65476c;
                    if (i6 == 1483304551) {
                    }
                }
            }
            i6 = 0;
            if (i6 != 1231971951) {
            }
            fe7Var = fe7Var2;
            m23923m = rv7Var.m23923m();
            if ((m23923m & 1) != 0) {
            }
            if ((m23923m & 2) != 0) {
            }
            if ((m23923m & 4) == 4) {
            }
            if ((m23923m & 8) != 0) {
            }
            if (rv7Var.m23914a() >= 24) {
            }
            long j1322 = m23903E;
            nh6 nh6Var22 = new nh6();
            fe7 fe7Var322 = new fe7();
            fe7Var322.f18240a = fe7Var.f18240a;
            fe7Var322.f18241b = fe7Var.f18241b;
            fe7Var322.f18242c = fe7Var.f18242c;
            fe7Var322.f18243d = fe7Var.f18243d;
            fe7Var322.f18244e = fe7Var.f18244e;
            fe7Var322.f18245f = fe7Var.f18245f;
            fe7Var322.f18246g = fe7Var.f18246g;
            nh6Var22.f45733d = fe7Var322;
            nh6Var22.f45730a = j1322;
            nh6Var22.f45731b = i8;
            nh6Var22.f45732c = i7;
            fe7 fe7Var422 = (fe7) nh6Var22.f45733d;
            fq4Var = fq4Var3;
            if (fq4Var.f19349a != -1) {
            }
            fq4Var.f19349a = i8;
            fq4Var.f19350b = i7;
            if (vd7Var != null) {
            }
            this.f70022m = bc7Var;
            s63 s63Var322 = (s63) f34Var;
            long j1422 = s63Var322.f65477d;
            s63Var322.m24152j(fe7Var.f18242c, z2);
            long j1522 = s63Var322.f65476c;
            if (i6 == 1483304551) {
            }
        } else {
            fq4Var = fq4Var3;
            fe7Var = fe7Var2;
            j = 1000000;
            j2 = 1;
            j5 = 0;
            long j19 = this.f70025p;
            if (j19 != 0) {
                long j20 = ((s63) f34Var).f65477d;
                if (j20 < j19) {
                    int i21 = (int) (j19 - j20);
                    i4 = 0;
                    ((s63) f34Var).m24152j(i21, false);
                    if (this.f70027r != 0) {
                        ((s63) f34Var).f65479f = i4;
                        s63 s63Var4 = (s63) f34Var;
                        if (m25680i(s63Var4)) {
                            j3 = -9223372036854775807L;
                            i = -1;
                            i2 = -1;
                            if (i2 == i) {
                                tw9 tw9Var3 = this.f70028s;
                                if (tw9Var3 instanceof yl5) {
                                    long j21 = this.f70024o - j2;
                                    if (j21 >= 0) {
                                        int i22 = fq4Var.f19349a;
                                        if (i22 != i && (i3 = fq4Var.f19350b) != i) {
                                            j21 = (j21 - i22) - i3;
                                        }
                                        if (j21 >= 0) {
                                            j4 = ((j21 * j) / fe7Var.f18243d) + this.f70023n;
                                            if (tw9Var3.mo475h() != j4) {
                                                tw9 tw9Var4 = this.f70028s;
                                                ((yl5) tw9Var4).f87642d.f84183c = j4;
                                                this.f70017h.mo3902S0(tw9Var4);
                                                this.f70018i.mo2683d(this.f70028s.mo475h());
                                            }
                                        }
                                    }
                                    j4 = j3;
                                    if (tw9Var3.mo475h() != j4) {
                                    }
                                }
                            }
                            return i2;
                        }
                        rv7 rv7Var2 = this.f70012c;
                        rv7Var2.m23912N(i4);
                        int m23923m4 = rv7Var2.m23923m();
                        if (((-128000) & m23923m4) != (this.f70020k & (-128000))) {
                            r4 = 0;
                            j3 = -9223372036854775807L;
                            i5 = 1;
                        } else if (ybd.m31469a(m23923m4) == -1) {
                            r4 = 0;
                            i5 = 1;
                            j3 = -9223372036854775807L;
                        } else {
                            fe7Var.m7443a(m23923m4);
                            long j22 = this.f70023n;
                            j3 = -9223372036854775807L;
                            if (j22 == -9223372036854775807L) {
                                j22 = this.f70028s.mo11567b(s63Var4.f65477d);
                                this.f70023n = j22;
                                long j23 = this.f70011b;
                                if (j23 != -9223372036854775807L) {
                                    j22 = (j23 - this.f70028s.mo11567b(j5)) + this.f70023n;
                                    this.f70023n = j22;
                                }
                            }
                            int i23 = fe7Var.f18242c;
                            this.f70027r = i23;
                            long j24 = s63Var4.f65477d + i23;
                            this.f70026q = j24;
                            tw9 tw9Var5 = this.f70028s;
                            if (tw9Var5 instanceof yl5) {
                                xl5 xl5Var = ((yl5) tw9Var5).f87642d;
                                long j25 = (((this.f70024o + fe7Var.f18246g) * j) / fe7Var.f18243d) + j22;
                                C1089nd c1089nd = xl5Var.f84182b;
                                int i24 = c1089nd.f45223b;
                                if (i24 == 0 || j25 - c1089nd.m16263i0(i24 - 1) >= 100000) {
                                    xl5Var.m30766i(j25, j24);
                                }
                                if (this.f70030u) {
                                    long j26 = this.f70031v;
                                    C1089nd c1089nd2 = xl5Var.f84182b;
                                    int i25 = c1089nd2.f45223b;
                                    if (i25 != 0 && j26 - c1089nd2.m16263i0(i25 - 1) < 100000) {
                                        this.f70030u = false;
                                        this.f70019j = this.f70018i;
                                    }
                                }
                            }
                            z = true;
                        }
                        s63Var4.m24152j(i5, r4);
                        this.f70020k = r4;
                        i = -1;
                        i2 = 0;
                        if (i2 == i) {
                        }
                        return i2;
                    }
                    z = true;
                    j3 = -9223372036854775807L;
                    mo2685f = this.f70019j.mo2685f(f34Var, this.f70027r, z);
                    if (mo2685f != -1) {
                        int i26 = this.f70027r - mo2685f;
                        this.f70027r = i26;
                        if (i26 <= 0) {
                            this.f70019j.mo2680a(this.f70023n + ((this.f70024o * j) / fe7Var.f18243d), 1, fe7Var.f18242c, 0, null);
                            this.f70024o += fe7Var.f18246g;
                            this.f70027r = 0;
                            i2 = 0;
                            i = -1;
                            if (i2 == i) {
                            }
                            return i2;
                        }
                        i = -1;
                        i2 = 0;
                        if (i2 == i) {
                        }
                        return i2;
                    }
                    i = -1;
                    i2 = -1;
                    if (i2 == i) {
                    }
                    return i2;
                }
            }
        }
        i4 = 0;
        if (this.f70027r != 0) {
        }
        mo2685f = this.f70019j.mo2685f(f34Var, this.f70027r, z);
        if (mo2685f != -1) {
        }
        i = -1;
        i2 = -1;
        if (i2 == i) {
        }
        return i2;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        return m25681j((s63) f34Var, true);
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f70020k = 0;
        this.f70023n = -9223372036854775807L;
        this.f70024o = 0L;
        this.f70027r = 0;
        this.f70026q = -1L;
        this.f70031v = j2;
        tw9 tw9Var = this.f70028s;
        if (tw9Var instanceof yl5) {
            C1089nd c1089nd = ((yl5) tw9Var).f87642d.f84182b;
            int i = c1089nd.f45223b;
            if (i == 0 || j2 - c1089nd.m16263i0(i - 1) >= 100000) {
                this.f70030u = true;
                this.f70019j = this.f70016g;
            }
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f70017h = g34Var;
        zxb mo3901N0 = g34Var.mo3901N0(0, 1);
        this.f70018i = mo3901N0;
        this.f70019j = mo3901N0;
        this.f70017h.mo3907j0();
    }

    /* renamed from: g */
    public final uq2 m25678g(s63 s63Var) {
        rv7 rv7Var = this.f70012c;
        s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
        rv7Var.m23912N(0);
        int m23923m = rv7Var.m23923m();
        fe7 fe7Var = this.f70013d;
        fe7Var.m7443a(m23923m);
        return new uq2(s63Var.f65476c, s63Var.f65477d, fe7Var.f18245f, fe7Var.f18242c, (this.f70010a & 2) != 0, true, -9223372036854775807L);
    }

    /* renamed from: h */
    public final void m25679h() {
        ow9 ow9Var = this.f70028s;
        if ((ow9Var instanceof uq2) && ((tq2) ow9Var).mo472d()) {
            long j = this.f70026q;
            if (j == -1 || j == this.f70028s.mo11566a()) {
                return;
            }
            uq2 uq2Var = (uq2) this.f70028s;
            this.f70028s = new uq2(this.f70026q, uq2Var.f71139b, uq2Var.f71142e, uq2Var.f71140c, uq2Var.f71144g, false, uq2Var.f73999i);
            g34 g34Var = this.f70017h;
            g34Var.getClass();
            g34Var.mo3902S0(this.f70028s);
            zxb zxbVar = this.f70018i;
            zxbVar.getClass();
            zxbVar.mo2683d(this.f70028s.mo475h());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r9.mo7164h() > (r2 - 4)) goto L11;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m25680i(s63 s63Var) {
        tw9 tw9Var = this.f70028s;
        if (tw9Var != null) {
            long mo11566a = tw9Var.mo11566a();
            if (mo11566a != -1) {
            }
        }
        try {
            return !s63Var.mo7163f(this.f70012c.f64609a, 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    /* renamed from: j */
    public final boolean m25681j(s63 s63Var, boolean z) {
        int i;
        int i2;
        int m31469a;
        s63Var.f65479f = 0;
        if (s63Var.f65477d == 0) {
            int i3 = this.f70010a;
            bc7 m12157Y = this.f70015f.m12157Y(s63Var, !((i3 & 8) == 0) ? f70009w : (i3 & 16) != 0 ? ji5.f34257c : null, 131072);
            this.f70021l = m12157Y;
            if (m12157Y != null) {
                this.f70014e.m7766b(m12157Y);
            }
            i = (int) s63Var.mo7164h();
            if (!z) {
                s63Var.m24152j(i, false);
            }
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        int i4 = i2;
        int i5 = i4;
        while (true) {
            if (!m25680i(s63Var)) {
                rv7 rv7Var = this.f70012c;
                rv7Var.m23912N(0);
                int m23923m = rv7Var.m23923m();
                if ((i2 == 0 || ((-128000) & m23923m) == (i2 & (-128000))) && (m31469a = ybd.m31469a(m23923m)) != -1) {
                    i4++;
                    if (i4 != 1) {
                        if (i4 == 4) {
                            break;
                        }
                    } else {
                        this.f70013d.m7443a(m23923m);
                        i2 = m23923m;
                    }
                    s63Var.m24147a(m31469a - 4, false);
                } else {
                    int i6 = i5 + 1;
                    if (i5 == 131072) {
                        if (z) {
                            return false;
                        }
                        m25679h();
                        throw new EOFException();
                    }
                    if (z) {
                        s63Var.f65479f = 0;
                        s63Var.m24147a(i + i6, false);
                    } else {
                        s63Var.m24152j(1, false);
                    }
                    i4 = 0;
                    i5 = i6;
                    i2 = 0;
                }
            } else if (i4 <= 0) {
                m25679h();
                throw new EOFException();
            }
        }
        if (z) {
            s63Var.m24152j(i + i5, false);
        } else {
            s63Var.f65479f = 0;
        }
        this.f70020k = i2;
        return true;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }

    public td7(int i) {
        this(i, -9223372036854775807L);
    }
}
