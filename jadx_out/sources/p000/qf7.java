package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qf7 implements y44 {

    /* renamed from: A */
    public boolean f62899A;

    /* renamed from: B */
    public boolean f62900B;

    /* renamed from: C */
    public int f62901C;

    /* renamed from: D */
    public int f62902D;

    /* renamed from: E */
    public long f62903E;

    /* renamed from: F */
    public a54 f62904F;

    /* renamed from: G */
    public pf7[] f62905G;

    /* renamed from: H */
    public long[][] f62906H;

    /* renamed from: I */
    public int f62907I;

    /* renamed from: a */
    public final mbb f62908a;

    /* renamed from: b */
    public final int f62909b;

    /* renamed from: c */
    public final boolean f62910c;

    /* renamed from: d */
    public final zx7 f62911d;

    /* renamed from: e */
    public final zx7 f62912e;

    /* renamed from: f */
    public final zx7 f62913f;

    /* renamed from: g */
    public final zx7 f62914g;

    /* renamed from: h */
    public final ArrayDeque f62915h;

    /* renamed from: i */
    public final yx9 f62916i;

    /* renamed from: j */
    public final ArrayList f62917j;

    /* renamed from: k */
    public final ArrayList f62918k;

    /* renamed from: l */
    public final ArrayList f62919l;

    /* renamed from: m */
    public s79 f62920m;

    /* renamed from: n */
    public byte f62921n;

    /* renamed from: o */
    public int f62922o;

    /* renamed from: p */
    public long f62923p;

    /* renamed from: q */
    public int f62924q;

    /* renamed from: r */
    public zx7 f62925r;

    /* renamed from: s */
    public int f62926s;

    /* renamed from: t */
    public int f62927t;

    /* renamed from: u */
    public int f62928u;

    /* renamed from: v */
    public int f62929v;

    /* renamed from: w */
    public boolean f62930w;

    /* renamed from: x */
    public boolean f62931x;

    /* renamed from: y */
    public boolean f62932y;

    /* renamed from: z */
    public long f62933z;

    public qf7(mbb mbbVar, int i) {
        this.f62908a = mbbVar;
        this.f62909b = i;
        this.f62910c = (i & 256) != 0;
        hk4 hk4Var = kn5.f38170b;
        this.f62920m = s79.f68631e;
        this.f62921n = (i & 4) != 0 ? (byte) 3 : (byte) 0;
        this.f62916i = new yx9();
        this.f62917j = new ArrayList();
        this.f62914g = new zx7(16);
        this.f62915h = new ArrayDeque();
        this.f62911d = new zx7(z1g.f91934a);
        this.f62912e = new zx7(6);
        this.f62913f = new zx7();
        this.f62926s = -1;
        this.f62904F = a54.f374v;
        this.f62905G = new pf7[0];
        this.f62918k = new ArrayList();
        this.f62919l = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x06e8, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x00f0, code lost:
    
        if ((r1 instanceof p000.ch1) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0770, code lost:
    
        throw p000.dy7.m5572d("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x04ac, code lost:
    
        if ((r14 & 32) != 0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x04bd, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x04bb, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x04b9, code lost:
    
        if ((r14 & 128) != 0) goto L225;
     */
    /* JADX WARN: Removed duplicated region for block: B:180:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x06df  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        boolean equals;
        char c;
        int i;
        int i2;
        int i3;
        long j2;
        long j3;
        long position;
        long j4;
        zx7 zx7Var;
        char c2;
        char c3;
        pf7[] pf7VarArr;
        int i4;
        boolean z;
        od7 od7Var;
        boolean z2;
        boolean z3;
        mf7 mf7Var;
        if (!this.f62910c || !this.f62900B) {
            while (true) {
                byte b = this.f62921n;
                ArrayDeque arrayDeque = this.f62915h;
                zx7 zx7Var2 = this.f62913f;
                int i5 = 0;
                boolean z4 = true;
                if (b != 0) {
                    int i6 = 4;
                    if (b == 1) {
                        long j5 = this.f62923p - this.f62924q;
                        long position2 = z44Var.getPosition() + j5;
                        zx7 zx7Var3 = this.f62925r;
                        if (zx7Var3 == null) {
                            if (!this.f62931x && this.f62922o == 1835295092) {
                                this.f62907I = 1;
                            }
                            if (j5 >= 262144) {
                                kz0Var.f39197a = z44Var.getPosition() + j5;
                                z2 = true;
                                m24729g(position2);
                                i3 = 1;
                                if (this.f62932y) {
                                    z3 = z2;
                                } else {
                                    this.f62899A = true;
                                    kz0Var.f39197a = this.f62933z;
                                    this.f62932y = false;
                                    z3 = true;
                                }
                                if (z3 && this.f62921n != 2) {
                                    break;
                                }
                            } else {
                                z44Var.mo11524u((int) j5);
                            }
                        } else {
                            z44Var.readFully(zx7Var3.f94563a, this.f62924q, (int) j5);
                            if (this.f62922o == 1718909296) {
                                this.f62931x = true;
                                zx7Var3.m34372N(8);
                                int i7 = zx7Var3.m34383m() != 1903435808 ? 0 : 1;
                                if (i7 == 0) {
                                    zx7Var3.m34373O(4);
                                    while (true) {
                                        if (zx7Var3.m34374a() <= 0) {
                                            i7 = 0;
                                            break;
                                        }
                                        i7 = zx7Var3.m34383m() != 1903435808 ? 0 : 1;
                                        if (i7 != 0) {
                                            break;
                                        }
                                    }
                                }
                                this.f62907I = i7;
                            } else if (!arrayDeque.isEmpty()) {
                                ((mf7) arrayDeque.peek()).f43766f.add(new nf7(this.f62922o, zx7Var3));
                            }
                        }
                        z2 = false;
                        m24729g(position2);
                        i3 = 1;
                        if (this.f62932y) {
                        }
                        if (z3) {
                            break;
                            break;
                        }
                        continue;
                    } else {
                        if (b == 2) {
                            long position3 = z44Var.getPosition();
                            int i8 = this.f62926s;
                            if (i8 == -1) {
                                long j6 = Long.MAX_VALUE;
                                boolean z5 = true;
                                boolean z6 = true;
                                int i9 = 0;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                long j7 = Long.MAX_VALUE;
                                long j8 = Long.MAX_VALUE;
                                long j9 = Long.MAX_VALUE;
                                long j10 = Long.MAX_VALUE;
                                while (true) {
                                    pf7[] pf7VarArr2 = this.f62905G;
                                    j = position3;
                                    if (i9 >= pf7VarArr2.length) {
                                        break;
                                    }
                                    pf7 pf7Var = pf7VarArr2[i9];
                                    int i13 = pf7Var.f58963g;
                                    tle tleVar = pf7Var.f58958b;
                                    boolean z7 = z5;
                                    if (i13 == tleVar.f72640b) {
                                        z5 = z7;
                                    } else {
                                        int i14 = i11;
                                        int i15 = i12;
                                        long j11 = tleVar.f72644f[i13];
                                        if (pf7Var.f58961e) {
                                            j6 = Math.min(j6, j11);
                                        } else if (pf7Var.f58962f && j11 < j7) {
                                            i10 = i9;
                                            j7 = j11;
                                        }
                                        long j12 = tleVar.f72641c[i13];
                                        long[][] jArr = this.f62906H;
                                        jArr.getClass();
                                        long j13 = jArr[i9][i13];
                                        long j14 = j12 - j;
                                        boolean z8 = j14 < 0 || j14 >= 262144;
                                        if ((z8 || !z6) && (z8 != z6 || j14 >= j10)) {
                                            i12 = i15;
                                        } else {
                                            z6 = z8;
                                            j10 = j14;
                                            j8 = j13;
                                            i12 = i9;
                                        }
                                        if (j13 < j9) {
                                            z5 = z8;
                                            i11 = i9;
                                            j9 = j13;
                                        } else {
                                            z5 = z7;
                                            i11 = i14;
                                        }
                                    }
                                    i9++;
                                    position3 = j;
                                }
                                i8 = (j6 == Long.MAX_VALUE || i10 == -1 || j7 > j6) ? (j9 == Long.MAX_VALUE || !z5 || j8 < j9 + 524288) ? i12 : i11 : i10;
                                this.f62926s = i8;
                                if (i8 == -1) {
                                    return -1;
                                }
                            } else {
                                j = position3;
                            }
                            pf7 pf7Var2 = this.f62905G[i8];
                            sle sleVar = pf7Var2.f58959c;
                            tle tleVar2 = pf7Var2.f58958b;
                            kle kleVar = pf7Var2.f58957a;
                            int i16 = pf7Var2.f58963g;
                            long[] jArr2 = tleVar2.f72641c;
                            int[] iArr = tleVar2.f72642d;
                            long j15 = jArr2[i16] + this.f62903E;
                            int i17 = iArr[i16];
                            aqe aqeVar = pf7Var2.f58960d;
                            long j16 = (j15 - j) + this.f62927t;
                            if (j16 < 0 || j16 >= 262144) {
                                kz0Var.f39197a = j15;
                                return 1;
                            }
                            boolean z9 = kleVar.f37911h;
                            int i18 = kleVar.f37914k;
                            nl4 nl4Var = kleVar.f37910g;
                            if (z9) {
                                j16 += 8;
                                i17 -= 8;
                            }
                            z44Var.mo11524u((int) j16);
                            String str = nl4Var.f47420t;
                            String str2 = nl4Var.f47420t;
                            boolean equals2 = Objects.equals(str, "video/avc");
                            int i19 = this.f62909b;
                            if (!equals2) {
                                if (!Objects.equals(str, "video/hevc")) {
                                    equals = Objects.equals(str, "video/apv");
                                }
                            }
                            if (equals) {
                                c = 1;
                            } else {
                                c = 1;
                                this.f62930w = true;
                            }
                            if (i18 == 0) {
                                nl4 nl4Var2 = pf7Var2.f58964h;
                                if ("audio/ac4".equals(str2)) {
                                    if (this.f62928u == 0) {
                                        zb0.m33947b(i17, zx7Var2);
                                        sleVar.mo2501e(7, zx7Var2);
                                        this.f62928u += 7;
                                    }
                                    i17 += 7;
                                } else {
                                    if (nl4Var2 != null) {
                                        if (Objects.equals(str2, "audio/mpeg")) {
                                            zx7Var2.m34369K(4);
                                            z44Var.mo11513c(0, 4, zx7Var2.f94563a);
                                            z44Var.mo11523r();
                                            xf7 xf7Var = new xf7();
                                            if (xf7Var.m31933a(zx7Var2.m34383m()) && !Objects.equals(nl4Var2.f47420t, xf7Var.f85806b)) {
                                                ml4 m17730a = nl4Var2.m17730a();
                                                String str3 = xf7Var.f85806b;
                                                str3.getClass();
                                                m17730a.f44384s = zd7.m34040n(str3);
                                                nl4Var2 = new nl4(m17730a);
                                            }
                                            sleVar.mo2503g(nl4Var2);
                                            pf7Var2.f58964h = null;
                                        } else if (lzf.m16035e(str2)) {
                                            sleVar.mo2503g(lzf.m16038h(z44Var, i17, nl4Var2));
                                            pf7Var2.f58964h = null;
                                        }
                                    }
                                    if (aqeVar != null) {
                                        aqeVar.m1473c(z44Var);
                                    }
                                }
                                while (true) {
                                    int i20 = this.f62928u;
                                    if (i20 >= i17) {
                                        break;
                                    }
                                    int mo2502f = sleVar.mo2502f(z44Var, i17 - i20, false);
                                    this.f62927t += mo2502f;
                                    this.f62928u += mo2502f;
                                    this.f62929v -= mo2502f;
                                }
                            } else {
                                zx7 zx7Var4 = this.f62912e;
                                byte[] bArr = zx7Var4.f94563a;
                                bArr[0] = 0;
                                bArr[c] = 0;
                                bArr[2] = 0;
                                int i21 = 4 - i18;
                                i17 += i21;
                                while (this.f62928u < i17) {
                                    int i22 = this.f62929v;
                                    if (i22 == 0) {
                                        if (this.f62930w || z1g.m33409e(nl4Var) + i18 > iArr[i16] - this.f62927t) {
                                            i = i18;
                                            i2 = 0;
                                        } else {
                                            i2 = z1g.m33409e(nl4Var);
                                            i = i18 + i2;
                                        }
                                        z44Var.readFully(bArr, i21, i);
                                        this.f62927t += i;
                                        zx7Var4.m34372N(0);
                                        int m34383m = zx7Var4.m34383m();
                                        if (m34383m < 0) {
                                            throw dy7.m5569a("Invalid NAL length", null);
                                        }
                                        this.f62929v = m34383m - i2;
                                        zx7 zx7Var5 = this.f62911d;
                                        zx7Var5.m34372N(0);
                                        sleVar.mo2501e(4, zx7Var5);
                                        this.f62928u += 4;
                                        if (i2 > 0) {
                                            sleVar.mo2501e(i2, zx7Var4);
                                            this.f62928u += i2;
                                            if (z1g.m33408d(bArr, i2, nl4Var)) {
                                                this.f62930w = true;
                                            }
                                        }
                                    } else {
                                        int mo2502f2 = sleVar.mo2502f(z44Var, i22, false);
                                        this.f62927t += mo2502f2;
                                        this.f62928u += mo2502f2;
                                        this.f62929v -= mo2502f2;
                                    }
                                }
                            }
                            int i23 = i17;
                            long j17 = tleVar2.f72644f[i16];
                            int i24 = tleVar2.f72645g[i16];
                            if (!this.f62930w) {
                                i24 |= 67108864;
                            }
                            int i25 = i24;
                            if (aqeVar != null) {
                                aqeVar.m1472b(sleVar, j17, i25, i23, 0, null);
                                if (i16 + 1 == tleVar2.f72640b) {
                                    aqeVar.m1471a(sleVar, null);
                                }
                            } else {
                                sleVar.mo2497a(j17, i25, i23, 0, null);
                            }
                            pf7Var2.f58963g++;
                            this.f62926s = -1;
                            this.f62927t = 0;
                            this.f62928u = 0;
                            this.f62929v = 0;
                            this.f62930w = false;
                            return 0;
                        }
                        if (b != 3) {
                            if (b != 4) {
                                t1e.m27430d();
                                return 0;
                            }
                            int i26 = this.f62901C;
                            ArrayList arrayList = this.f62918k;
                            tle tleVar3 = (tle) arrayList.get(i26);
                            int i27 = this.f62902D;
                            int i28 = tleVar3.f72640b;
                            long[] jArr3 = tleVar3.f72644f;
                            ArrayList arrayList2 = this.f62919l;
                            if (i27 < i28) {
                                long j18 = tleVar3.f72641c[i27];
                                if (z44Var.getPosition() != j18) {
                                    kz0Var.f39197a = j18;
                                    return 1;
                                }
                                int i29 = tleVar3.f72642d[this.f62902D];
                                zx7Var2.m34369K(i29);
                                z44Var.readFully(zx7Var2.f94563a, 0, i29);
                                String m34395y = zx7Var2.m34395y(Math.min(zx7Var2.m34366H(), zx7Var2.m34374a()), StandardCharsets.UTF_8);
                                long m13853n0 = jwe.m13853n0(jArr3[this.f62902D]);
                                int i30 = this.f62902D + 1;
                                arrayList2.add(new eh1(m13853n0, i30 < tleVar3.f72640b ? jwe.m13853n0(jArr3[i30]) : jwe.m13853n0(tleVar3.f72647i), false, new ox5(null, m34395y)));
                                this.f62902D++;
                                return 0;
                            }
                            pf7[] pf7VarArr3 = this.f62905G;
                            int length = pf7VarArr3.length;
                            int i31 = 0;
                            while (i31 < length) {
                                pf7 pf7Var3 = pf7VarArr3[i31];
                                if (pf7Var3.f58957a.f37915l == tleVar3.f72639a.f37904a) {
                                    nl4 nl4Var3 = pf7Var3.f58964h;
                                    nl4Var3.getClass();
                                    qd7 qd7Var = nl4Var3.f47413m;
                                    ArrayList arrayList3 = new ArrayList();
                                    if (qd7Var != null) {
                                        z = z4;
                                        in5 m14648p = kn5.m14648p();
                                        od7[] od7VarArr = qd7Var.f62644a;
                                        int length2 = od7VarArr.length;
                                        while (i5 < length2) {
                                            od7 od7Var2 = od7VarArr[i5];
                                            pf7[] pf7VarArr4 = pf7VarArr3;
                                            int i32 = length;
                                            if (od7.class.isAssignableFrom(od7Var2.getClass())) {
                                                od7Var = (od7) od7.class.cast(od7Var2);
                                            }
                                            od7Var = null;
                                            if (od7Var != null) {
                                                m14648p.m5133c(od7Var);
                                            }
                                            i5++;
                                            pf7VarArr3 = pf7VarArr4;
                                            length = i32;
                                        }
                                        pf7VarArr = pf7VarArr3;
                                        i4 = length;
                                        arrayList3.addAll(m14648p.m11952g());
                                    } else {
                                        pf7VarArr = pf7VarArr3;
                                        i4 = length;
                                        z = z4;
                                    }
                                    arrayList3.addAll(arrayList2);
                                    ml4 m17730a2 = nl4Var3.m17730a();
                                    m17730a2.f44377l = new qd7(arrayList3);
                                    nl4 nl4Var4 = new nl4(m17730a2);
                                    String str4 = nl4Var4.f47420t;
                                    if (Objects.equals(str4, "audio/mpeg") || lzf.m16035e(str4)) {
                                        pf7Var3.f58964h = nl4Var4;
                                    } else {
                                        pf7Var3.f58959c.mo2503g(nl4Var4);
                                        pf7Var3.f58964h = null;
                                    }
                                } else {
                                    pf7VarArr = pf7VarArr3;
                                    i4 = length;
                                    z = z4;
                                }
                                i31++;
                                pf7VarArr3 = pf7VarArr;
                                length = i4;
                                z4 = z;
                                i5 = 0;
                            }
                            this.f62901C++;
                            this.f62902D = 0;
                            arrayList2.clear();
                            if (this.f62901C == arrayList.size()) {
                                this.f62921n = (byte) 2;
                            }
                            return 0;
                        }
                        yx9 yx9Var = this.f62916i;
                        ArrayList arrayList4 = yx9Var.f91491a;
                        byte b2 = yx9Var.f91492b;
                        if (b2 != 0) {
                            if (b2 != 1) {
                                short s = 2817;
                                short s2 = 2820;
                                if (b2 == 2) {
                                    long length3 = z44Var.getLength();
                                    int i33 = yx9Var.f91493c - 20;
                                    zx7 zx7Var6 = new zx7(i33);
                                    z44Var.readFully(zx7Var6.f94563a, 0, i33);
                                    int i34 = 0;
                                    while (i34 < i33 / 12) {
                                        zx7Var6.m34373O(2);
                                        short m34387q = zx7Var6.m34387q();
                                        if (m34387q == 2192 || m34387q == 2816 || m34387q == s || m34387q == 2819 || m34387q == s2) {
                                            zx7Var = zx7Var6;
                                            arrayList4.add(new xx9((length3 - yx9Var.f91493c) - zx7Var6.m34385o(), zx7Var.m34385o()));
                                        } else {
                                            zx7Var6.m34373O(8);
                                            zx7Var = zx7Var6;
                                        }
                                        i34++;
                                        zx7Var6 = zx7Var;
                                        s = 2817;
                                        s2 = 2820;
                                    }
                                    if (arrayList4.isEmpty()) {
                                        kz0Var.f39197a = 0L;
                                        j4 = 0;
                                    } else {
                                        yx9Var.f91492b = (byte) 3;
                                        j4 = ((xx9) arrayList4.get(0)).f87814a;
                                        kz0Var.f39197a = j4;
                                    }
                                    j2 = j4;
                                } else {
                                    if (b2 != 3) {
                                        t1e.m27430d();
                                        return 0;
                                    }
                                    long position4 = z44Var.getPosition();
                                    int length4 = (int) ((z44Var.getLength() - z44Var.getPosition()) - yx9Var.f91493c);
                                    zx7 zx7Var7 = new zx7(length4);
                                    z44Var.readFully(zx7Var7.f94563a, 0, length4);
                                    int i35 = 0;
                                    while (i35 < arrayList4.size()) {
                                        xx9 xx9Var = (xx9) arrayList4.get(i35);
                                        zx7Var7.m34372N((int) (xx9Var.f87814a - position4));
                                        zx7Var7.m34373O(i6);
                                        int m34385o = zx7Var7.m34385o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        String m34395y2 = zx7Var7.m34395y(m34385o, charset);
                                        switch (m34395y2.hashCode()) {
                                            case -1711564334:
                                                if (m34395y2.equals("SlowMotion_Data")) {
                                                    c2 = 0;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -1332107749:
                                                if (m34395y2.equals("Super_SlowMotion_Edit_Data")) {
                                                    c2 = 1;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -1251387154:
                                                if (m34395y2.equals("Super_SlowMotion_Data")) {
                                                    c2 = 2;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -830665521:
                                                if (m34395y2.equals("Super_SlowMotion_Deflickering_On")) {
                                                    c2 = 3;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case 1760745220:
                                                if (m34395y2.equals("Super_SlowMotion_BGM")) {
                                                    c2 = 4;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            default:
                                                c2 = 65535;
                                                break;
                                        }
                                        switch (c2) {
                                            case 0:
                                                c3 = 2192;
                                                break;
                                            case 1:
                                                c3 = 2819;
                                                break;
                                            case 2:
                                                c3 = 2816;
                                                break;
                                            case 3:
                                                c3 = 2820;
                                                break;
                                            case 4:
                                                c3 = 2817;
                                                break;
                                            default:
                                                throw dy7.m5569a("Invalid SEF name", null);
                                        }
                                        int i36 = xx9Var.f87815b - (m34385o + 8);
                                        if (c3 == 2192) {
                                            ArrayList arrayList5 = new ArrayList();
                                            List m28936n0 = yx9.f91490e.m28936n0(zx7Var7.m34395y(i36, charset));
                                            for (int i37 = 0; i37 < m28936n0.size(); i37++) {
                                                List m28936n02 = yx9.f91489d.m28936n0((CharSequence) m28936n0.get(i37));
                                                if (m28936n02.size() != 3) {
                                                    throw dy7.m5569a(null, null);
                                                }
                                                try {
                                                    arrayList5.add(new kka(Long.parseLong((String) m28936n02.get(0)), 1 << (Integer.parseInt((String) m28936n02.get(2)) - 1), Long.parseLong((String) m28936n02.get(1))));
                                                } catch (NumberFormatException e) {
                                                    throw dy7.m5569a(null, e);
                                                }
                                            }
                                            this.f62917j.add(new lka(arrayList5));
                                        } else if (c3 != 2816 && c3 != 2817 && c3 != 2819 && c3 != 2820) {
                                            t1e.m27430d();
                                            return 0;
                                        }
                                        i35++;
                                        i6 = 4;
                                    }
                                    kz0Var.f39197a = 0L;
                                    j3 = 0;
                                    i3 = 1;
                                    j2 = 0;
                                }
                            } else {
                                zx7 zx7Var8 = new zx7(8);
                                z44Var.readFully(zx7Var8.f94563a, 0, 8);
                                yx9Var.f91493c = zx7Var8.m34385o() + 8;
                                if (zx7Var8.m34383m() != 1397048916) {
                                    kz0Var.f39197a = 0L;
                                    position = 0;
                                } else {
                                    position = z44Var.getPosition() - (yx9Var.f91493c - 12);
                                    kz0Var.f39197a = position;
                                    yx9Var.f91492b = (byte) 2;
                                }
                                j2 = position;
                            }
                            j3 = 0;
                            i3 = 1;
                        } else {
                            long length5 = z44Var.getLength();
                            long j19 = (length5 == -1 || length5 < 8) ? 0L : length5 - 8;
                            kz0Var.f39197a = j19;
                            i3 = 1;
                            yx9Var.f91492b = (byte) 1;
                            j2 = j19;
                            j3 = 0;
                        }
                        if (j2 == j3) {
                            this.f62921n = (byte) 0;
                            this.f62924q = 0;
                            return i3;
                        }
                    }
                } else {
                    int i38 = this.f62924q;
                    zx7 zx7Var9 = this.f62914g;
                    if (i38 == 0) {
                        if (!z44Var.mo11517g(zx7Var9.f94563a, 0, 8, true)) {
                            break;
                        }
                        this.f62924q = 8;
                        zx7Var9.m34372N(0);
                        this.f62923p = zx7Var9.m34361C();
                        this.f62922o = zx7Var9.m34383m();
                    }
                    long j20 = this.f62923p;
                    if (j20 == 1) {
                        z44Var.readFully(zx7Var9.f94563a, 8, 8);
                        this.f62924q += 8;
                        this.f62923p = zx7Var9.m34365G();
                    } else if (j20 == 0) {
                        long length6 = z44Var.getLength();
                        if (length6 == -1 && (mf7Var = (mf7) arrayDeque.peek()) != null) {
                            length6 = mf7Var.f43765e;
                        }
                        if (length6 != -1) {
                            this.f62923p = (length6 - z44Var.getPosition()) + this.f62924q;
                        }
                    }
                    long j21 = this.f62923p;
                    int i39 = this.f62924q;
                    long j22 = i39;
                    if (j21 < j22) {
                        if (this.f62922o != 1718773093 || i39 != 8) {
                            break;
                        }
                        this.f62923p = j22;
                    }
                    int i40 = this.f62922o;
                    if (i40 == 1836019574 || i40 == 1953653099 || i40 == 1835297121 || i40 == 1835626086 || i40 == 1937007212 || i40 == 1701082227 || i40 == 1835365473 || i40 == 1635284069 || i40 == 1953654118) {
                        long position5 = z44Var.getPosition();
                        long j23 = this.f62923p;
                        long j24 = this.f62924q;
                        long j25 = (position5 + j23) - j24;
                        if (j23 != j24 && this.f62922o == 1835365473) {
                            zx7Var2.m34369K(8);
                            z44Var.mo11513c(0, 8, zx7Var2.f94563a);
                            nw0.m17998a(zx7Var2);
                            z44Var.mo11524u(zx7Var2.f94564b);
                            z44Var.mo11523r();
                        }
                        arrayDeque.push(new mf7(this.f62922o, j25));
                        if (this.f62923p == this.f62924q) {
                            m24729g(j25);
                        } else {
                            this.f62921n = (byte) 0;
                            this.f62924q = 0;
                        }
                    } else if (i40 == 1835296868 || i40 == 1836476516 || i40 == 1751411826 || i40 == 1937011556 || i40 == 1937011827 || i40 == 1937011571 || i40 == 1668576371 || i40 == 1701606260 || i40 == 1937011555 || i40 == 1937011578 || i40 == 1937013298 || i40 == 1937007471 || i40 == 1668232756 || i40 == 1953196132 || i40 == 1718909296 || i40 == 1969517665 || i40 == 1801812339 || i40 == 1768715124 || i40 == 1667785072) {
                        fhh.m7057q(i39 == 8);
                        fhh.m7057q(this.f62923p <= 2147483647L);
                        zx7 zx7Var10 = new zx7((int) this.f62923p);
                        System.arraycopy(zx7Var9.f94563a, 0, zx7Var10.f94563a, 0, 8);
                        this.f62925r = zx7Var10;
                        this.f62921n = (byte) 1;
                    } else {
                        this.f62925r = null;
                        this.f62921n = (byte) 1;
                    }
                }
            }
        }
        return -1;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        s79 s79Var;
        ska m10048a = h3g.m10048a(z44Var, false);
        if (m10048a != null) {
            s79Var = kn5.m14652u(m10048a);
        } else {
            hk4 hk4Var = kn5.f38170b;
            s79Var = s79.f68631e;
        }
        this.f62920m = s79Var;
        return m10048a == null;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f62915h.clear();
        this.f62924q = 0;
        this.f62926s = -1;
        this.f62927t = 0;
        this.f62928u = 0;
        this.f62929v = 0;
        this.f62930w = false;
        this.f62900B = false;
        this.f62901C = 0;
        this.f62902D = 0;
        this.f62918k.clear();
        this.f62919l.clear();
        if (j == 0) {
            if (this.f62921n != 3) {
                this.f62921n = (byte) 0;
                this.f62924q = 0;
                return;
            } else {
                yx9 yx9Var = this.f62916i;
                yx9Var.f91491a.clear();
                yx9Var.f91492b = (byte) 0;
                this.f62917j.clear();
                return;
            }
        }
        for (pf7 pf7Var : this.f62905G) {
            tle tleVar = pf7Var.f58958b;
            int m27971a = tleVar.m27971a(j2);
            if (m27971a == -1) {
                m27971a = tleVar.m27972b(j2);
            }
            pf7Var.f58963g = m27971a;
            aqe aqeVar = pf7Var.f58960d;
            if (aqeVar != null) {
                aqeVar.f3020b = false;
                aqeVar.f3021c = 0;
            }
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        return this.f62920m;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        if ((this.f62909b & 16) == 0) {
            a54Var = new sf4(a54Var, this.f62908a);
        }
        this.f62904F = a54Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (((p000.gk6) r3).f22783a.equals("auxiliary.tracks.interleaved") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0122, code lost:
    
        if (((p000.gk6) r14).f22783a.equals("auxiliary.tracks.offset") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00af, code lost:
    
        if (((p000.gk6) r12).f22783a.equals("auxiliary.tracks.map") == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04f5  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24729g(long j) {
        int i;
        ArrayList arrayList;
        qd7 qd7Var;
        ArrayDeque arrayDeque;
        boolean z;
        ArrayList arrayList2;
        qd7 qd7Var2;
        int i2;
        boolean z2;
        long[][] jArr;
        String str;
        qd7 qd7Var3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i3;
        pf7 pf7Var;
        long j2;
        int i4;
        qd7 qd7Var4;
        nl4 nl4Var;
        int i5;
        int i6;
        pf7 pf7Var2;
        int size;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ArrayList arrayList5;
        od7 od7Var;
        od7 od7Var2;
        od7 od7Var3;
        while (true) {
            ArrayDeque arrayDeque2 = this.f62915h;
            if (arrayDeque2.isEmpty() || ((mf7) arrayDeque2.peek()).f43765e != j) {
                break;
            }
            mf7 mf7Var = (mf7) arrayDeque2.pop();
            if (mf7Var.f38807b == 1836019574) {
                mf7 m16622u = mf7Var.m16622u(1835365473);
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = this.f62918k;
                boolean z3 = this.f62910c;
                long j3 = 0;
                int i12 = this.f62909b;
                if (m16622u != null) {
                    qd7Var = nw0.m18003f(m16622u);
                    if (this.f62899A) {
                        qd7Var.getClass();
                        od7[] od7VarArr = qd7Var.f62644a;
                        int length = od7VarArr.length;
                        int i13 = 0;
                        while (true) {
                            i = 0;
                            if (i13 >= length) {
                                od7Var2 = null;
                                break;
                            }
                            od7 od7Var4 = od7VarArr[i13];
                            if (gk6.class.isAssignableFrom(od7Var4.getClass())) {
                                od7Var2 = (od7) gk6.class.cast(od7Var4);
                            }
                            od7Var2 = null;
                            if (od7Var2 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        gk6 gk6Var = (gk6) od7Var2;
                        if (gk6Var != null && gk6Var.f22784b[0] == 0) {
                            this.f62903E = this.f62933z + 16;
                        }
                        int length2 = od7VarArr.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length2) {
                                od7Var3 = null;
                                break;
                            }
                            od7 od7Var5 = od7VarArr[i14];
                            if (gk6.class.isAssignableFrom(od7Var5.getClass())) {
                                od7Var3 = (od7) gk6.class.cast(od7Var5);
                            }
                            od7Var3 = null;
                            if (od7Var3 != null) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                        gk6 gk6Var2 = (gk6) od7Var3;
                        gk6Var2.getClass();
                        ArrayList m8663d = gk6Var2.m8663d();
                        arrayList6 = new ArrayList(m8663d.size());
                        int i15 = 0;
                        while (i15 < m8663d.size()) {
                            int intValue = ((Integer) m8663d.get(i15)).intValue();
                            i15 = fk6.m7167g(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? 0 : 4 : 3 : 2 : 1, i15, 1, arrayList6);
                        }
                    } else {
                        i = 0;
                        if (qd7Var != null && (i12 & 64) != 0) {
                            od7[] od7VarArr2 = qd7Var.f62644a;
                            int length3 = od7VarArr2.length;
                            int i16 = 0;
                            while (true) {
                                if (i16 >= length3) {
                                    od7Var = null;
                                    break;
                                }
                                od7 od7Var6 = od7VarArr2[i16];
                                if (gk6.class.isAssignableFrom(od7Var6.getClass())) {
                                    od7Var = (od7) gk6.class.cast(od7Var6);
                                }
                                od7Var = null;
                                if (od7Var != null) {
                                    break;
                                } else {
                                    i16++;
                                }
                            }
                            gk6 gk6Var3 = (gk6) od7Var;
                            if (gk6Var3 != null) {
                                long m34365G = new zx7(gk6Var3.f22784b).m34365G();
                                if (m34365G > 0) {
                                    this.f62933z = m34365G;
                                    this.f62932y = true;
                                    arrayDeque = arrayDeque2;
                                    arrayList2 = arrayList7;
                                    z = z3;
                                    arrayDeque.clear();
                                    this.f62900B = true;
                                    if (!this.f62932y && !z) {
                                        this.f62921n = arrayList2.isEmpty() ? (byte) 4 : (byte) 2;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = arrayList6;
                } else {
                    i = 0;
                    arrayList = arrayList6;
                    qd7Var = null;
                }
                ArrayList arrayList8 = new ArrayList();
                boolean z4 = this.f62907I == 1 ? 1 : i;
                gs4 gs4Var = new gs4();
                nf7 m16623v = mf7Var.m16623v(1969517665);
                if (m16623v != null) {
                    qd7Var2 = nw0.m18008k(m16623v, (i12 & 512) != 0 ? 1 : i);
                    gs4Var.m9207b(qd7Var2);
                } else {
                    qd7Var2 = null;
                }
                nf7 m16623v2 = mf7Var.m16623v(1836476516);
                m16623v2.getClass();
                od7[] od7VarArr3 = new od7[1];
                od7VarArr3[i] = nw0.m18004g(m16623v2.f46900e);
                qd7 qd7Var5 = new qd7(od7VarArr3);
                if ((i12 & 1) != 0) {
                    i2 = i12;
                    z2 = 1;
                } else {
                    i2 = i12;
                    z2 = i;
                }
                int i17 = i2;
                ArrayList arrayList9 = arrayList7;
                z = z3;
                arrayDeque = arrayDeque2;
                ArrayList m18007j = nw0.m18007j(mf7Var, gs4Var, -9223372036854775807L, null, z2, z4, new oo4(this, (byte) 1), this.f62910c);
                if (this.f62899A) {
                    boolean z5 = arrayList.size() == m18007j.size() ? 1 : i;
                    Locale locale = Locale.US;
                    fhh.m7056p("The number of auxiliary track types from metadata (" + arrayList.size() + ") is not same as the number of auxiliary tracks (" + m18007j.size() + ")", z5);
                }
                ArrayList arrayList10 = new ArrayList();
                int size2 = m18007j.size();
                int i18 = i;
                while (i18 < size2) {
                    Object obj = m18007j.get(i18);
                    i18++;
                    tle tleVar = (tle) obj;
                    int i19 = tleVar.f72639a.f37915l;
                    if (i19 != -1 && !arrayList10.contains(Integer.valueOf(i19))) {
                        arrayList10.add(Integer.valueOf(tleVar.f72639a.f37915l));
                    }
                }
                arrayList9.clear();
                int size3 = m18007j.size();
                int i20 = i;
                while (i20 < size3) {
                    Object obj2 = m18007j.get(i20);
                    i20++;
                    tle tleVar2 = (tle) obj2;
                    if (arrayList10.contains(Integer.valueOf(tleVar2.f72639a.f37904a))) {
                        arrayList5 = arrayList9;
                        arrayList5.add(tleVar2);
                    } else {
                        arrayList5 = arrayList9;
                    }
                    arrayList9 = arrayList5;
                }
                arrayList2 = arrayList9;
                String m743a = afh.m743a(m18007j);
                int i21 = -1;
                int i22 = i;
                int i23 = i22;
                long j4 = -9223372036854775807L;
                while (i22 < m18007j.size()) {
                    tle tleVar3 = (tle) m18007j.get(i22);
                    qd7 qd7Var6 = qd7Var2;
                    int i24 = tleVar3.f72640b;
                    long[] jArr2 = tleVar3.f72644f;
                    ArrayList arrayList11 = m18007j;
                    kle kleVar = tleVar3.f72639a;
                    if (i24 == 0) {
                        arrayList3 = arrayList8;
                        str = m743a;
                        qd7Var3 = qd7Var5;
                    } else {
                        str = m743a;
                        boolean z6 = kleVar.f37916m;
                        nl4 nl4Var2 = kleVar.f37910g;
                        qd7Var3 = qd7Var5;
                        int i25 = kleVar.f37915l;
                        arrayList3 = arrayList8;
                        int i26 = kleVar.f37905b;
                        if (z6) {
                            ArrayList arrayList12 = arrayList2;
                            int i27 = i23 + 1;
                            sle mo219V0 = this.f62904F.mo219V0(i23, i26);
                            pf7 pf7Var3 = new pf7(kleVar, tleVar3, mo219V0);
                            gs4 gs4Var2 = gs4Var;
                            long j5 = kleVar.f37908e;
                            if (j5 == -9223372036854775807L) {
                                j5 = tleVar3.f72647i;
                            }
                            mo219V0.mo2500d(j5);
                            long max = Math.max(j4, j5);
                            String str2 = nl4Var2.f47420t;
                            boolean equals = "audio/true-hd".equals(str2);
                            int i28 = tleVar3.f72643e;
                            int i29 = equals ? i28 << 4 : i28 + 30;
                            ml4 m17730a = nl4Var2.m17730a();
                            m17730a.f44385t = i29;
                            if (i26 == 2) {
                                int i30 = nl4Var2.f47406f;
                                if ((i17 & 8) != 0) {
                                    i30 |= i21 == -1 ? 1 : 2;
                                }
                                int i31 = i30;
                                if (this.f62899A) {
                                    i11 = i31 | 32768;
                                    arrayList4 = arrayList;
                                    m17730a.f44373h = ((Integer) arrayList.get(i22)).intValue();
                                } else {
                                    arrayList4 = arrayList;
                                    i11 = i31;
                                }
                                m17730a.f44371f = i11;
                            } else {
                                arrayList4 = arrayList;
                            }
                            int[] iArr = tleVar3.f72646h;
                            boolean z7 = tleVar3.f72648j;
                            if (!zd7.m34039m(nl4Var2.f47420t) || jArr2.length <= 0) {
                                i3 = i22;
                                pf7Var = pf7Var3;
                            } else {
                                int min = Math.min(z7 ? tleVar3.f72640b : iArr.length, 20);
                                fhh.m7057q(j5 != -9223372036854775807L ? 1 : i);
                                i3 = i22;
                                pf7Var = pf7Var3;
                                long min2 = Math.min(j5, 10000000L);
                                int i32 = i;
                                int i33 = i32;
                                int i34 = -1;
                                while (i32 < min) {
                                    int i35 = z7 ? i32 : iArr[i32];
                                    long j6 = jArr2[i35];
                                    if (j6 > min2) {
                                        break;
                                    }
                                    if (j6 >= 0) {
                                        i10 = min;
                                        int i36 = tleVar3.f72642d[i35];
                                        if (i36 > i33) {
                                            i33 = i36;
                                            i34 = i35;
                                        }
                                    } else {
                                        i10 = min;
                                    }
                                    i32++;
                                    min = i10;
                                }
                                if (i34 != -1) {
                                    j2 = jArr2[i34];
                                    if (j2 == -9223372036854775807L) {
                                        ibe ibeVar = new ibe(j2);
                                        i4 = 1;
                                        od7[] od7VarArr4 = new od7[1];
                                        od7VarArr4[i] = ibeVar;
                                        qd7Var4 = new qd7(od7VarArr4);
                                    } else {
                                        i4 = 1;
                                        qd7Var4 = null;
                                    }
                                    gs4Var = gs4Var2;
                                    if (i26 == i4 && (i8 = gs4Var.f23776a) != -1 && (i9 = gs4Var.f23777b) != -1) {
                                        m17730a.f44359Q = i8;
                                        m17730a.f44360R = i9;
                                    }
                                    qd7 qd7Var7 = nl4Var2.f47413m;
                                    ArrayList arrayList13 = this.f62917j;
                                    qd7[] qd7VarArr = new qd7[4];
                                    qd7VarArr[i] = !arrayList13.isEmpty() ? null : new qd7(arrayList13);
                                    qd7VarArr[1] = qd7Var6;
                                    qd7VarArr[2] = qd7Var3;
                                    qd7VarArr[3] = qd7Var4;
                                    veh.m30083f(i26, qd7Var, m17730a, qd7Var7, qd7VarArr);
                                    m17730a.f44383r = zd7.m34040n(str);
                                    nl4Var = new nl4(m17730a);
                                    i5 = (!Objects.equals(str2, "audio/mpeg") || lzf.m16035e(str2)) ? 1 : i;
                                    if (!z && i25 != -1) {
                                        size = arrayList12.size();
                                        i7 = i;
                                        while (i7 < size) {
                                            arrayList2 = arrayList12;
                                            Object obj3 = arrayList2.get(i7);
                                            i7++;
                                            if (((tle) obj3).f72639a.f37904a == i25) {
                                                i6 = 1;
                                                break;
                                            }
                                            arrayList12 = arrayList2;
                                        }
                                    }
                                    arrayList2 = arrayList12;
                                    i6 = i;
                                    if (i5 == 0 || i6 != 0) {
                                        pf7Var2 = pf7Var;
                                        pf7Var2.f58964h = nl4Var;
                                    } else {
                                        pf7Var2 = pf7Var;
                                        pf7Var2.f58959c.mo2503g(nl4Var);
                                    }
                                    if (i26 == 2 && i21 == -1) {
                                        i21 = arrayList3.size();
                                    }
                                    arrayList8 = arrayList3;
                                    arrayList8.add(pf7Var2);
                                    i23 = i27;
                                    j4 = max;
                                    i22 = i3 + 1;
                                    qd7Var2 = qd7Var6;
                                    m743a = str;
                                    m18007j = arrayList11;
                                    qd7Var5 = qd7Var3;
                                    arrayList = arrayList4;
                                }
                            }
                            j2 = -9223372036854775807L;
                            if (j2 == -9223372036854775807L) {
                            }
                            gs4Var = gs4Var2;
                            if (i26 == i4) {
                                m17730a.f44359Q = i8;
                                m17730a.f44360R = i9;
                            }
                            qd7 qd7Var72 = nl4Var2.f47413m;
                            ArrayList arrayList132 = this.f62917j;
                            qd7[] qd7VarArr2 = new qd7[4];
                            qd7VarArr2[i] = !arrayList132.isEmpty() ? null : new qd7(arrayList132);
                            qd7VarArr2[1] = qd7Var6;
                            qd7VarArr2[2] = qd7Var3;
                            qd7VarArr2[3] = qd7Var4;
                            veh.m30083f(i26, qd7Var, m17730a, qd7Var72, qd7VarArr2);
                            m17730a.f44383r = zd7.m34040n(str);
                            nl4Var = new nl4(m17730a);
                            if (Objects.equals(str2, "audio/mpeg")) {
                            }
                            if (!z) {
                                size = arrayList12.size();
                                i7 = i;
                                while (i7 < size) {
                                }
                            }
                            arrayList2 = arrayList12;
                            i6 = i;
                            if (i5 == 0) {
                            }
                            pf7Var2 = pf7Var;
                            pf7Var2.f58964h = nl4Var;
                            if (i26 == 2) {
                                i21 = arrayList3.size();
                            }
                            arrayList8 = arrayList3;
                            arrayList8.add(pf7Var2);
                            i23 = i27;
                            j4 = max;
                            i22 = i3 + 1;
                            qd7Var2 = qd7Var6;
                            m743a = str;
                            m18007j = arrayList11;
                            qd7Var5 = qd7Var3;
                            arrayList = arrayList4;
                        }
                    }
                    arrayList4 = arrayList;
                    i3 = i22;
                    arrayList8 = arrayList3;
                    i22 = i3 + 1;
                    qd7Var2 = qd7Var6;
                    m743a = str;
                    m18007j = arrayList11;
                    qd7Var5 = qd7Var3;
                    arrayList = arrayList4;
                }
                int i37 = -1;
                pf7[] pf7VarArr = (pf7[]) arrayList8.toArray(new pf7[i]);
                this.f62905G = pf7VarArr;
                if (z) {
                    jArr = null;
                } else {
                    jArr = new long[pf7VarArr.length][];
                    int[] iArr2 = new int[pf7VarArr.length];
                    long[] jArr3 = new long[pf7VarArr.length];
                    boolean[] zArr = new boolean[pf7VarArr.length];
                    for (int i38 = 0; i38 < pf7VarArr.length; i38++) {
                        jArr[i38] = new long[pf7VarArr[i38].f58958b.f72640b];
                        jArr3[i38] = pf7VarArr[i38].f58958b.f72644f[0];
                    }
                    int i39 = 0;
                    while (i39 < pf7VarArr.length) {
                        long j7 = Long.MAX_VALUE;
                        int i40 = i37;
                        for (int i41 = 0; i41 < pf7VarArr.length; i41++) {
                            if (!zArr[i41]) {
                                long j8 = jArr3[i41];
                                if (j8 <= j7) {
                                    i40 = i41;
                                    j7 = j8;
                                }
                            }
                        }
                        int i42 = iArr2[i40];
                        long[] jArr4 = jArr[i40];
                        jArr4[i42] = j3;
                        tle tleVar4 = pf7VarArr[i40].f58958b;
                        pf7[] pf7VarArr2 = pf7VarArr;
                        j3 += tleVar4.f72642d[i42];
                        int i43 = i42 + 1;
                        iArr2[i40] = i43;
                        if (i43 < jArr4.length) {
                            jArr3[i40] = tleVar4.f72644f[i43];
                        } else {
                            zArr[i40] = true;
                            i39++;
                        }
                        pf7VarArr = pf7VarArr2;
                        i37 = -1;
                    }
                }
                this.f62906H = jArr;
                this.f62904F.mo221u0();
                this.f62904F.mo220f1(new of7(j4, this.f62905G, i21));
                arrayDeque.clear();
                this.f62900B = true;
                if (!this.f62932y) {
                    this.f62921n = arrayList2.isEmpty() ? (byte) 4 : (byte) 2;
                }
            } else if (!arrayDeque2.isEmpty()) {
                ((mf7) arrayDeque2.peek()).f43767g.add(mf7Var);
            }
        }
        byte b = this.f62921n;
        if (b == 4 || b == 2) {
            return;
        }
        this.f62921n = (byte) 0;
        this.f62924q = 0;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
