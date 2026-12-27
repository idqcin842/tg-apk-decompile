package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class be7 implements e34 {

    /* renamed from: A */
    public boolean f5550A;

    /* renamed from: B */
    public boolean f5551B;

    /* renamed from: C */
    public int f5552C;

    /* renamed from: D */
    public int f5553D;

    /* renamed from: E */
    public long f5554E;

    /* renamed from: F */
    public g34 f5555F;

    /* renamed from: G */
    public ae7[] f5556G;

    /* renamed from: H */
    public long[][] f5557H;

    /* renamed from: I */
    public int f5558I;

    /* renamed from: a */
    public final zab f5559a;

    /* renamed from: b */
    public final int f5560b;

    /* renamed from: c */
    public final boolean f5561c;

    /* renamed from: d */
    public final rv7 f5562d;

    /* renamed from: e */
    public final rv7 f5563e;

    /* renamed from: f */
    public final rv7 f5564f;

    /* renamed from: g */
    public final rv7 f5565g;

    /* renamed from: h */
    public final ArrayDeque f5566h;

    /* renamed from: i */
    public final vw9 f5567i;

    /* renamed from: j */
    public final ArrayList f5568j;

    /* renamed from: k */
    public final ArrayList f5569k;

    /* renamed from: l */
    public final ArrayList f5570l;

    /* renamed from: m */
    public n69 f5571m;

    /* renamed from: n */
    public byte f5572n;

    /* renamed from: o */
    public int f5573o;

    /* renamed from: p */
    public long f5574p;

    /* renamed from: q */
    public int f5575q;

    /* renamed from: r */
    public rv7 f5576r;

    /* renamed from: s */
    public int f5577s;

    /* renamed from: t */
    public int f5578t;

    /* renamed from: u */
    public int f5579u;

    /* renamed from: v */
    public int f5580v;

    /* renamed from: w */
    public boolean f5581w;

    /* renamed from: x */
    public boolean f5582x;

    /* renamed from: y */
    public boolean f5583y;

    /* renamed from: z */
    public long f5584z;

    public be7(zab zabVar, int i) {
        this.f5559a = zabVar;
        this.f5560b = i;
        this.f5561c = (i & 256) != 0;
        zk5 zk5Var = bl5.f6061b;
        this.f5571m = n69.f44575e;
        this.f5572n = (i & 4) != 0 ? (byte) 3 : (byte) 0;
        this.f5567i = new vw9();
        this.f5568j = new ArrayList();
        this.f5565g = new rv7(16);
        this.f5566h = new ArrayDeque();
        this.f5562d = new rv7(ccd.f8124a);
        this.f5563e = new rv7(6);
        this.f5564f = new rv7();
        this.f5577s = -1;
        this.f5555F = g34.f20342v;
        this.f5556G = new ae7[0];
        this.f5569k = new ArrayList();
        this.f5570l = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x06e8, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x00f0, code lost:
    
        if ((r1 instanceof p000.rg1) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0770, code lost:
    
        throw p000.vv7.m28627d("Atom size less than header length (unsupported).");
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
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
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
        rv7 rv7Var;
        char c2;
        char c3;
        ae7[] ae7VarArr;
        int i4;
        boolean z;
        zb7 zb7Var;
        boolean z2;
        boolean z3;
        xd7 xd7Var;
        if (!this.f5561c || !this.f5551B) {
            while (true) {
                byte b = this.f5572n;
                ArrayDeque arrayDeque = this.f5566h;
                rv7 rv7Var2 = this.f5564f;
                int i5 = 0;
                boolean z4 = true;
                if (b != 0) {
                    int i6 = 4;
                    if (b == 1) {
                        long j5 = this.f5574p - this.f5575q;
                        long position2 = f34Var.getPosition() + j5;
                        rv7 rv7Var3 = this.f5576r;
                        if (rv7Var3 == null) {
                            if (!this.f5582x && this.f5573o == 1835295092) {
                                this.f5558I = 1;
                            }
                            if (j5 >= 262144) {
                                sy0Var.f68569a = f34Var.getPosition() + j5;
                                z2 = true;
                                m2679g(position2);
                                i3 = 1;
                                if (this.f5583y) {
                                    z3 = z2;
                                } else {
                                    this.f5550A = true;
                                    sy0Var.f68569a = this.f5584z;
                                    this.f5583y = false;
                                    z3 = true;
                                }
                                if (z3 && this.f5572n != 2) {
                                    break;
                                }
                            } else {
                                f34Var.mo7167q((int) j5);
                            }
                        } else {
                            f34Var.readFully(rv7Var3.f64609a, this.f5575q, (int) j5);
                            if (this.f5573o == 1718909296) {
                                this.f5582x = true;
                                rv7Var3.m23912N(8);
                                int i7 = rv7Var3.m23923m() != 1903435808 ? 0 : 1;
                                if (i7 == 0) {
                                    rv7Var3.m23913O(4);
                                    while (true) {
                                        if (rv7Var3.m23914a() <= 0) {
                                            i7 = 0;
                                            break;
                                        }
                                        i7 = rv7Var3.m23923m() != 1903435808 ? 0 : 1;
                                        if (i7 != 0) {
                                            break;
                                        }
                                    }
                                }
                                this.f5558I = i7;
                            } else if (!arrayDeque.isEmpty()) {
                                ((xd7) arrayDeque.peek()).f83507f.add(new yd7(this.f5573o, rv7Var3));
                            }
                        }
                        z2 = false;
                        m2679g(position2);
                        i3 = 1;
                        if (this.f5583y) {
                        }
                        if (z3) {
                            break;
                            break;
                        }
                        continue;
                    } else {
                        if (b == 2) {
                            long position3 = f34Var.getPosition();
                            int i8 = this.f5577s;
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
                                    ae7[] ae7VarArr2 = this.f5556G;
                                    j = position3;
                                    if (i9 >= ae7VarArr2.length) {
                                        break;
                                    }
                                    ae7 ae7Var = ae7VarArr2[i9];
                                    int i13 = ae7Var.f1686g;
                                    ayb aybVar = ae7Var.f1681b;
                                    boolean z7 = z5;
                                    if (i13 == aybVar.f3942b) {
                                        z5 = z7;
                                    } else {
                                        int i14 = i11;
                                        int i15 = i12;
                                        long j11 = aybVar.f3946f[i13];
                                        if (ae7Var.f1684e) {
                                            j6 = Math.min(j6, j11);
                                        } else if (ae7Var.f1685f && j11 < j7) {
                                            i10 = i9;
                                            j7 = j11;
                                        }
                                        long j12 = aybVar.f3943c[i13];
                                        long[][] jArr = this.f5557H;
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
                                this.f5577s = i8;
                                if (i8 == -1) {
                                    return -1;
                                }
                            } else {
                                j = position3;
                            }
                            ae7 ae7Var2 = this.f5556G[i8];
                            zxb zxbVar = ae7Var2.f1682c;
                            ayb aybVar2 = ae7Var2.f1681b;
                            rxb rxbVar = ae7Var2.f1680a;
                            int i16 = ae7Var2.f1686g;
                            long[] jArr2 = aybVar2.f3943c;
                            int[] iArr = aybVar2.f3944d;
                            long j15 = jArr2[i16] + this.f5554E;
                            int i17 = iArr[i16];
                            h2c h2cVar = ae7Var2.f1683d;
                            long j16 = (j15 - j) + this.f5578t;
                            if (j16 < 0 || j16 >= 262144) {
                                sy0Var.f68569a = j15;
                                return 1;
                            }
                            boolean z9 = rxbVar.f64857h;
                            int i18 = rxbVar.f64860k;
                            uj4 uj4Var = rxbVar.f64856g;
                            if (z9) {
                                j16 += 8;
                                i17 -= 8;
                            }
                            f34Var.mo7167q((int) j16);
                            String str = uj4Var.f73457t;
                            String str2 = uj4Var.f73457t;
                            boolean equals2 = Objects.equals(str, "video/avc");
                            int i19 = this.f5560b;
                            if (!equals2) {
                                if (!Objects.equals(str, "video/hevc")) {
                                    equals = Objects.equals(str, "video/apv");
                                }
                            }
                            if (equals) {
                                c = 1;
                            } else {
                                c = 1;
                                this.f5581w = true;
                            }
                            if (i18 == 0) {
                                uj4 uj4Var2 = ae7Var2.f1687h;
                                if ("audio/ac4".equals(str2)) {
                                    if (this.f5579u == 0) {
                                        eb0.m6373b(i17, rv7Var2);
                                        zxbVar.mo2684e(7, rv7Var2);
                                        this.f5579u += 7;
                                    }
                                    i17 += 7;
                                } else {
                                    if (uj4Var2 != null) {
                                        if (Objects.equals(str2, "audio/mpeg")) {
                                            rv7Var2.m23909K(4);
                                            f34Var.mo7161c(0, 4, rv7Var2.f64609a);
                                            f34Var.mo7166l();
                                            fe7 fe7Var = new fe7();
                                            if (fe7Var.m7443a(rv7Var2.m23923m()) && !Objects.equals(uj4Var2.f73457t, fe7Var.f18241b)) {
                                                tj4 m26749a = uj4Var2.m26749a();
                                                String str3 = fe7Var.f18241b;
                                                str3.getClass();
                                                m26749a.f70673s = kc7.m13898n(str3);
                                                uj4Var2 = new uj4(m26749a);
                                            }
                                            zxbVar.mo2686g(uj4Var2);
                                            ae7Var2.f1687h = null;
                                        } else if (ead.m6362e(str2)) {
                                            zxbVar.mo2686g(ead.m6365h(f34Var, i17, uj4Var2));
                                            ae7Var2.f1687h = null;
                                        }
                                    }
                                    if (h2cVar != null) {
                                        h2cVar.m10034c(f34Var);
                                    }
                                }
                                while (true) {
                                    int i20 = this.f5579u;
                                    if (i20 >= i17) {
                                        break;
                                    }
                                    int mo2685f = zxbVar.mo2685f(f34Var, i17 - i20, false);
                                    this.f5578t += mo2685f;
                                    this.f5579u += mo2685f;
                                    this.f5580v -= mo2685f;
                                }
                            } else {
                                rv7 rv7Var4 = this.f5563e;
                                byte[] bArr = rv7Var4.f64609a;
                                bArr[0] = 0;
                                bArr[c] = 0;
                                bArr[2] = 0;
                                int i21 = 4 - i18;
                                i17 += i21;
                                while (this.f5579u < i17) {
                                    int i22 = this.f5580v;
                                    if (i22 == 0) {
                                        if (this.f5581w || ccd.m3924e(uj4Var) + i18 > iArr[i16] - this.f5578t) {
                                            i = i18;
                                            i2 = 0;
                                        } else {
                                            i2 = ccd.m3924e(uj4Var);
                                            i = i18 + i2;
                                        }
                                        f34Var.readFully(bArr, i21, i);
                                        this.f5578t += i;
                                        rv7Var4.m23912N(0);
                                        int m23923m = rv7Var4.m23923m();
                                        if (m23923m < 0) {
                                            throw vv7.m28624a("Invalid NAL length", null);
                                        }
                                        this.f5580v = m23923m - i2;
                                        rv7 rv7Var5 = this.f5562d;
                                        rv7Var5.m23912N(0);
                                        zxbVar.mo2684e(4, rv7Var5);
                                        this.f5579u += 4;
                                        if (i2 > 0) {
                                            zxbVar.mo2684e(i2, rv7Var4);
                                            this.f5579u += i2;
                                            if (ccd.m3923d(bArr, i2, uj4Var)) {
                                                this.f5581w = true;
                                            }
                                        }
                                    } else {
                                        int mo2685f2 = zxbVar.mo2685f(f34Var, i22, false);
                                        this.f5578t += mo2685f2;
                                        this.f5579u += mo2685f2;
                                        this.f5580v -= mo2685f2;
                                    }
                                }
                            }
                            int i23 = i17;
                            long j17 = aybVar2.f3946f[i16];
                            int i24 = aybVar2.f3947g[i16];
                            if (!this.f5581w) {
                                i24 |= 67108864;
                            }
                            int i25 = i24;
                            if (h2cVar != null) {
                                h2cVar.m10033b(zxbVar, j17, i25, i23, 0, null);
                                if (i16 + 1 == aybVar2.f3942b) {
                                    h2cVar.m10032a(zxbVar, null);
                                }
                            } else {
                                zxbVar.mo2680a(j17, i25, i23, 0, null);
                            }
                            ae7Var2.f1686g++;
                            this.f5577s = -1;
                            this.f5578t = 0;
                            this.f5579u = 0;
                            this.f5580v = 0;
                            this.f5581w = false;
                            return 0;
                        }
                        if (b != 3) {
                            if (b != 4) {
                                wdb.m29484a();
                                return 0;
                            }
                            int i26 = this.f5552C;
                            ArrayList arrayList = this.f5569k;
                            ayb aybVar3 = (ayb) arrayList.get(i26);
                            int i27 = this.f5553D;
                            int i28 = aybVar3.f3942b;
                            long[] jArr3 = aybVar3.f3946f;
                            ArrayList arrayList2 = this.f5570l;
                            if (i27 < i28) {
                                long j18 = aybVar3.f3943c[i27];
                                if (f34Var.getPosition() != j18) {
                                    sy0Var.f68569a = j18;
                                    return 1;
                                }
                                int i29 = aybVar3.f3944d[this.f5553D];
                                rv7Var2.m23909K(i29);
                                f34Var.readFully(rv7Var2.f64609a, 0, i29);
                                String m23935y = rv7Var2.m23935y(Math.min(rv7Var2.m23906H(), rv7Var2.m23914a()), StandardCharsets.UTF_8);
                                long m15428i0 = m8c.m15428i0(jArr3[this.f5553D]);
                                int i30 = this.f5553D + 1;
                                arrayList2.add(new tg1(m15428i0, i30 < aybVar3.f3942b ? m8c.m15428i0(jArr3[i30]) : m8c.m15428i0(aybVar3.f3949i), false, new bv5(null, m23935y)));
                                this.f5553D++;
                                return 0;
                            }
                            ae7[] ae7VarArr3 = this.f5556G;
                            int length = ae7VarArr3.length;
                            int i31 = 0;
                            while (i31 < length) {
                                ae7 ae7Var3 = ae7VarArr3[i31];
                                if (ae7Var3.f1680a.f64861l == aybVar3.f3941a.f64850a) {
                                    uj4 uj4Var3 = ae7Var3.f1687h;
                                    uj4Var3.getClass();
                                    bc7 bc7Var = uj4Var3.f73450m;
                                    ArrayList arrayList3 = new ArrayList();
                                    if (bc7Var != null) {
                                        z = z4;
                                        yk5 m2952p = bl5.m2952p();
                                        zb7[] zb7VarArr = bc7Var.f5314a;
                                        int length2 = zb7VarArr.length;
                                        while (i5 < length2) {
                                            zb7 zb7Var2 = zb7VarArr[i5];
                                            ae7[] ae7VarArr4 = ae7VarArr3;
                                            int i32 = length;
                                            if (zb7.class.isAssignableFrom(zb7Var2.getClass())) {
                                                zb7Var = (zb7) zb7.class.cast(zb7Var2);
                                            }
                                            zb7Var = null;
                                            if (zb7Var != null) {
                                                m2952p.m25924c(zb7Var);
                                            }
                                            i5++;
                                            ae7VarArr3 = ae7VarArr4;
                                            length = i32;
                                        }
                                        ae7VarArr = ae7VarArr3;
                                        i4 = length;
                                        arrayList3.addAll(m2952p.m31707f());
                                    } else {
                                        ae7VarArr = ae7VarArr3;
                                        i4 = length;
                                        z = z4;
                                    }
                                    arrayList3.addAll(arrayList2);
                                    tj4 m26749a2 = uj4Var3.m26749a();
                                    m26749a2.f70666l = new bc7(arrayList3);
                                    uj4 uj4Var4 = new uj4(m26749a2);
                                    String str4 = uj4Var4.f73457t;
                                    if (Objects.equals(str4, "audio/mpeg") || ead.m6362e(str4)) {
                                        ae7Var3.f1687h = uj4Var4;
                                    } else {
                                        ae7Var3.f1682c.mo2686g(uj4Var4);
                                        ae7Var3.f1687h = null;
                                    }
                                } else {
                                    ae7VarArr = ae7VarArr3;
                                    i4 = length;
                                    z = z4;
                                }
                                i31++;
                                ae7VarArr3 = ae7VarArr;
                                length = i4;
                                z4 = z;
                                i5 = 0;
                            }
                            this.f5552C++;
                            this.f5553D = 0;
                            arrayList2.clear();
                            if (this.f5552C == arrayList.size()) {
                                this.f5572n = (byte) 2;
                            }
                            return 0;
                        }
                        vw9 vw9Var = this.f5567i;
                        ArrayList arrayList4 = vw9Var.f78235a;
                        byte b2 = vw9Var.f78236b;
                        if (b2 != 0) {
                            if (b2 != 1) {
                                short s = 2817;
                                short s2 = 2820;
                                if (b2 == 2) {
                                    long length3 = f34Var.getLength();
                                    int i33 = vw9Var.f78237c - 20;
                                    rv7 rv7Var6 = new rv7(i33);
                                    f34Var.readFully(rv7Var6.f64609a, 0, i33);
                                    int i34 = 0;
                                    while (i34 < i33 / 12) {
                                        rv7Var6.m23913O(2);
                                        short m23927q = rv7Var6.m23927q();
                                        if (m23927q == 2192 || m23927q == 2816 || m23927q == s || m23927q == 2819 || m23927q == s2) {
                                            rv7Var = rv7Var6;
                                            arrayList4.add(new uw9((length3 - vw9Var.f78237c) - rv7Var6.m23925o(), rv7Var.m23925o()));
                                        } else {
                                            rv7Var6.m23913O(8);
                                            rv7Var = rv7Var6;
                                        }
                                        i34++;
                                        rv7Var6 = rv7Var;
                                        s = 2817;
                                        s2 = 2820;
                                    }
                                    if (arrayList4.isEmpty()) {
                                        sy0Var.f68569a = 0L;
                                        j4 = 0;
                                    } else {
                                        vw9Var.f78236b = (byte) 3;
                                        j4 = ((uw9) arrayList4.get(0)).f74547a;
                                        sy0Var.f68569a = j4;
                                    }
                                    j2 = j4;
                                } else {
                                    if (b2 != 3) {
                                        wdb.m29484a();
                                        return 0;
                                    }
                                    long position4 = f34Var.getPosition();
                                    int length4 = (int) ((f34Var.getLength() - f34Var.getPosition()) - vw9Var.f78237c);
                                    rv7 rv7Var7 = new rv7(length4);
                                    f34Var.readFully(rv7Var7.f64609a, 0, length4);
                                    int i35 = 0;
                                    while (i35 < arrayList4.size()) {
                                        uw9 uw9Var = (uw9) arrayList4.get(i35);
                                        rv7Var7.m23912N((int) (uw9Var.f74547a - position4));
                                        rv7Var7.m23913O(i6);
                                        int m23925o = rv7Var7.m23925o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        String m23935y2 = rv7Var7.m23935y(m23925o, charset);
                                        switch (m23935y2.hashCode()) {
                                            case -1711564334:
                                                if (m23935y2.equals("SlowMotion_Data")) {
                                                    c2 = 0;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -1332107749:
                                                if (m23935y2.equals("Super_SlowMotion_Edit_Data")) {
                                                    c2 = 1;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -1251387154:
                                                if (m23935y2.equals("Super_SlowMotion_Data")) {
                                                    c2 = 2;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case -830665521:
                                                if (m23935y2.equals("Super_SlowMotion_Deflickering_On")) {
                                                    c2 = 3;
                                                    break;
                                                }
                                                c2 = 65535;
                                                break;
                                            case 1760745220:
                                                if (m23935y2.equals("Super_SlowMotion_BGM")) {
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
                                                throw vv7.m28624a("Invalid SEF name", null);
                                        }
                                        int i36 = uw9Var.f74548b - (m23925o + 8);
                                        if (c3 == 2192) {
                                            ArrayList arrayList5 = new ArrayList();
                                            List m26491R = vw9.f78234e.m26491R(rv7Var7.m23935y(i36, charset));
                                            for (int i37 = 0; i37 < m26491R.size(); i37++) {
                                                List m26491R2 = vw9.f78233d.m26491R((CharSequence) m26491R.get(i37));
                                                if (m26491R2.size() != 3) {
                                                    throw vv7.m28624a(null, null);
                                                }
                                                try {
                                                    arrayList5.add(new uja(Long.parseLong((String) m26491R2.get(0)), 1 << (Integer.parseInt((String) m26491R2.get(2)) - 1), Long.parseLong((String) m26491R2.get(1))));
                                                } catch (NumberFormatException e) {
                                                    throw vv7.m28624a(null, e);
                                                }
                                            }
                                            this.f5568j.add(new vja(arrayList5));
                                        } else if (c3 != 2816 && c3 != 2817 && c3 != 2819 && c3 != 2820) {
                                            wdb.m29484a();
                                            return 0;
                                        }
                                        i35++;
                                        i6 = 4;
                                    }
                                    sy0Var.f68569a = 0L;
                                    j3 = 0;
                                    i3 = 1;
                                    j2 = 0;
                                }
                            } else {
                                rv7 rv7Var8 = new rv7(8);
                                f34Var.readFully(rv7Var8.f64609a, 0, 8);
                                vw9Var.f78237c = rv7Var8.m23925o() + 8;
                                if (rv7Var8.m23923m() != 1397048916) {
                                    sy0Var.f68569a = 0L;
                                    position = 0;
                                } else {
                                    position = f34Var.getPosition() - (vw9Var.f78237c - 12);
                                    sy0Var.f68569a = position;
                                    vw9Var.f78236b = (byte) 2;
                                }
                                j2 = position;
                            }
                            j3 = 0;
                            i3 = 1;
                        } else {
                            long length5 = f34Var.getLength();
                            long j19 = (length5 == -1 || length5 < 8) ? 0L : length5 - 8;
                            sy0Var.f68569a = j19;
                            i3 = 1;
                            vw9Var.f78236b = (byte) 1;
                            j2 = j19;
                            j3 = 0;
                        }
                        if (j2 == j3) {
                            this.f5572n = (byte) 0;
                            this.f5575q = 0;
                            return i3;
                        }
                    }
                } else {
                    int i38 = this.f5575q;
                    rv7 rv7Var9 = this.f5565g;
                    if (i38 == 0) {
                        if (!f34Var.mo7162e(rv7Var9.f64609a, 0, 8, true)) {
                            break;
                        }
                        this.f5575q = 8;
                        rv7Var9.m23912N(0);
                        this.f5574p = rv7Var9.m23901C();
                        this.f5573o = rv7Var9.m23923m();
                    }
                    long j20 = this.f5574p;
                    if (j20 == 1) {
                        f34Var.readFully(rv7Var9.f64609a, 8, 8);
                        this.f5575q += 8;
                        this.f5574p = rv7Var9.m23905G();
                    } else if (j20 == 0) {
                        long length6 = f34Var.getLength();
                        if (length6 == -1 && (xd7Var = (xd7) arrayDeque.peek()) != null) {
                            length6 = xd7Var.f83506e;
                        }
                        if (length6 != -1) {
                            this.f5574p = (length6 - f34Var.getPosition()) + this.f5575q;
                        }
                    }
                    long j21 = this.f5574p;
                    int i39 = this.f5575q;
                    long j22 = i39;
                    if (j21 < j22) {
                        if (this.f5573o != 1718773093 || i39 != 8) {
                            break;
                        }
                        this.f5574p = j22;
                    }
                    int i40 = this.f5573o;
                    if (i40 == 1836019574 || i40 == 1953653099 || i40 == 1835297121 || i40 == 1835626086 || i40 == 1937007212 || i40 == 1701082227 || i40 == 1835365473 || i40 == 1635284069 || i40 == 1953654118) {
                        long position5 = f34Var.getPosition();
                        long j23 = this.f5574p;
                        long j24 = this.f5575q;
                        long j25 = (position5 + j23) - j24;
                        if (j23 != j24 && this.f5573o == 1835365473) {
                            rv7Var2.m23909K(8);
                            f34Var.mo7161c(0, 8, rv7Var2.f64609a);
                            yv0.m31935a(rv7Var2);
                            f34Var.mo7167q(rv7Var2.f64610b);
                            f34Var.mo7166l();
                        }
                        arrayDeque.push(new xd7(this.f5573o, j25));
                        if (this.f5574p == this.f5575q) {
                            m2679g(j25);
                        } else {
                            this.f5572n = (byte) 0;
                            this.f5575q = 0;
                        }
                    } else if (i40 == 1835296868 || i40 == 1836476516 || i40 == 1751411826 || i40 == 1937011556 || i40 == 1937011827 || i40 == 1937011571 || i40 == 1668576371 || i40 == 1701606260 || i40 == 1937011555 || i40 == 1937011578 || i40 == 1937013298 || i40 == 1937007471 || i40 == 1668232756 || i40 == 1953196132 || i40 == 1718909296 || i40 == 1969517665 || i40 == 1801812339 || i40 == 1768715124 || i40 == 1667785072) {
                        yqe.m31874p(i39 == 8);
                        yqe.m31874p(this.f5574p <= 2147483647L);
                        rv7 rv7Var10 = new rv7((int) this.f5574p);
                        System.arraycopy(rv7Var9.f64609a, 0, rv7Var10.f64609a, 0, 8);
                        this.f5576r = rv7Var10;
                        this.f5572n = (byte) 1;
                    } else {
                        this.f5576r = null;
                        this.f5572n = (byte) 1;
                    }
                }
            }
        }
        return -1;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        n69 n69Var;
        cka m29486a = wdd.m29486a(f34Var, false);
        if (m29486a != null) {
            n69Var = bl5.m2956u(m29486a);
        } else {
            zk5 zk5Var = bl5.f6061b;
            n69Var = n69.f44575e;
        }
        this.f5571m = n69Var;
        return m29486a == null;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f5566h.clear();
        this.f5575q = 0;
        this.f5577s = -1;
        this.f5578t = 0;
        this.f5579u = 0;
        this.f5580v = 0;
        this.f5581w = false;
        this.f5551B = false;
        this.f5552C = 0;
        this.f5553D = 0;
        this.f5569k.clear();
        this.f5570l.clear();
        if (j == 0) {
            if (this.f5572n != 3) {
                this.f5572n = (byte) 0;
                this.f5575q = 0;
                return;
            } else {
                vw9 vw9Var = this.f5567i;
                vw9Var.f78235a.clear();
                vw9Var.f78236b = (byte) 0;
                this.f5568j.clear();
                return;
            }
        }
        for (ae7 ae7Var : this.f5556G) {
            ayb aybVar = ae7Var.f1681b;
            int m2002a = aybVar.m2002a(j2);
            if (m2002a == -1) {
                m2002a = aybVar.m2003b(j2);
            }
            ae7Var.f1686g = m2002a;
            h2c h2cVar = ae7Var.f1683d;
            if (h2cVar != null) {
                h2cVar.f25619b = false;
                h2cVar.f25620c = 0;
            }
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        return this.f5571m;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        if ((this.f5560b & 16) == 0) {
            g34Var = new wd4(g34Var, this.f5559a);
        }
        this.f5555F = g34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (((p000.wh6) r3).f80523a.equals("auxiliary.tracks.interleaved") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0122, code lost:
    
        if (((p000.wh6) r14).f80523a.equals("auxiliary.tracks.offset") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00af, code lost:
    
        if (((p000.wh6) r12).f80523a.equals("auxiliary.tracks.map") == false) goto L35;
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
    public final void m2679g(long j) {
        int i;
        ArrayList arrayList;
        bc7 bc7Var;
        ArrayDeque arrayDeque;
        boolean z;
        ArrayList arrayList2;
        bc7 bc7Var2;
        int i2;
        boolean z2;
        long[][] jArr;
        String str;
        bc7 bc7Var3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i3;
        ae7 ae7Var;
        long j2;
        int i4;
        bc7 bc7Var4;
        uj4 uj4Var;
        int i5;
        int i6;
        ae7 ae7Var2;
        int size;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ArrayList arrayList5;
        zb7 zb7Var;
        zb7 zb7Var2;
        zb7 zb7Var3;
        while (true) {
            ArrayDeque arrayDeque2 = this.f5566h;
            if (arrayDeque2.isEmpty() || ((xd7) arrayDeque2.peek()).f83506e != j) {
                break;
            }
            xd7 xd7Var = (xd7) arrayDeque2.pop();
            if (xd7Var.f74013b == 1836019574) {
                xd7 m30470u = xd7Var.m30470u(1835365473);
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = this.f5569k;
                boolean z3 = this.f5561c;
                long j3 = 0;
                int i12 = this.f5560b;
                if (m30470u != null) {
                    bc7Var = yv0.m31940f(m30470u);
                    if (this.f5550A) {
                        bc7Var.getClass();
                        zb7[] zb7VarArr = bc7Var.f5314a;
                        int length = zb7VarArr.length;
                        int i13 = 0;
                        while (true) {
                            i = 0;
                            if (i13 >= length) {
                                zb7Var2 = null;
                                break;
                            }
                            zb7 zb7Var4 = zb7VarArr[i13];
                            if (wh6.class.isAssignableFrom(zb7Var4.getClass())) {
                                zb7Var2 = (zb7) wh6.class.cast(zb7Var4);
                            }
                            zb7Var2 = null;
                            if (zb7Var2 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        wh6 wh6Var = (wh6) zb7Var2;
                        if (wh6Var != null && wh6Var.f80524b[0] == 0) {
                            this.f5554E = this.f5584z + 16;
                        }
                        int length2 = zb7VarArr.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length2) {
                                zb7Var3 = null;
                                break;
                            }
                            zb7 zb7Var5 = zb7VarArr[i14];
                            if (wh6.class.isAssignableFrom(zb7Var5.getClass())) {
                                zb7Var3 = (zb7) wh6.class.cast(zb7Var5);
                            }
                            zb7Var3 = null;
                            if (zb7Var3 != null) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                        wh6 wh6Var2 = (wh6) zb7Var3;
                        wh6Var2.getClass();
                        ArrayList m29544d = wh6Var2.m29544d();
                        arrayList6 = new ArrayList(m29544d.size());
                        int i15 = 0;
                        while (i15 < m29544d.size()) {
                            int intValue = ((Integer) m29544d.get(i15)).intValue();
                            i15 = xf4.m30576g(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? 0 : 4 : 3 : 2 : 1, i15, 1, arrayList6);
                        }
                    } else {
                        i = 0;
                        if (bc7Var != null && (i12 & 64) != 0) {
                            zb7[] zb7VarArr2 = bc7Var.f5314a;
                            int length3 = zb7VarArr2.length;
                            int i16 = 0;
                            while (true) {
                                if (i16 >= length3) {
                                    zb7Var = null;
                                    break;
                                }
                                zb7 zb7Var6 = zb7VarArr2[i16];
                                if (wh6.class.isAssignableFrom(zb7Var6.getClass())) {
                                    zb7Var = (zb7) wh6.class.cast(zb7Var6);
                                }
                                zb7Var = null;
                                if (zb7Var != null) {
                                    break;
                                } else {
                                    i16++;
                                }
                            }
                            wh6 wh6Var3 = (wh6) zb7Var;
                            if (wh6Var3 != null) {
                                long m23905G = new rv7(wh6Var3.f80524b).m23905G();
                                if (m23905G > 0) {
                                    this.f5584z = m23905G;
                                    this.f5583y = true;
                                    arrayDeque = arrayDeque2;
                                    arrayList2 = arrayList7;
                                    z = z3;
                                    arrayDeque.clear();
                                    this.f5551B = true;
                                    if (!this.f5583y && !z) {
                                        this.f5572n = arrayList2.isEmpty() ? (byte) 4 : (byte) 2;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = arrayList6;
                } else {
                    i = 0;
                    arrayList = arrayList6;
                    bc7Var = null;
                }
                ArrayList arrayList8 = new ArrayList();
                boolean z4 = this.f5558I == 1 ? 1 : i;
                fq4 fq4Var = new fq4();
                yd7 m30471v = xd7Var.m30471v(1969517665);
                if (m30471v != null) {
                    bc7Var2 = yv0.m31945k(m30471v, (i12 & 512) != 0 ? 1 : i);
                    fq4Var.m7766b(bc7Var2);
                } else {
                    bc7Var2 = null;
                }
                yd7 m30471v2 = xd7Var.m30471v(1836476516);
                m30471v2.getClass();
                zb7[] zb7VarArr3 = new zb7[1];
                zb7VarArr3[i] = yv0.m31941g(m30471v2.f86786e);
                bc7 bc7Var5 = new bc7(zb7VarArr3);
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
                ArrayList m31944j = yv0.m31944j(xd7Var, fq4Var, -9223372036854775807L, null, z2, z4, new om4(this, (byte) 1), this.f5561c);
                if (this.f5550A) {
                    boolean z5 = arrayList.size() == m31944j.size() ? 1 : i;
                    Locale locale = Locale.US;
                    yqe.m31873o("The number of auxiliary track types from metadata (" + arrayList.size() + ") is not same as the number of auxiliary tracks (" + m31944j.size() + ")", z5);
                }
                ArrayList arrayList10 = new ArrayList();
                int size2 = m31944j.size();
                int i18 = i;
                while (i18 < size2) {
                    Object obj = m31944j.get(i18);
                    i18++;
                    ayb aybVar = (ayb) obj;
                    int i19 = aybVar.f3941a.f64861l;
                    if (i19 != -1 && !arrayList10.contains(Integer.valueOf(i19))) {
                        arrayList10.add(Integer.valueOf(aybVar.f3941a.f64861l));
                    }
                }
                arrayList9.clear();
                int size3 = m31944j.size();
                int i20 = i;
                while (i20 < size3) {
                    Object obj2 = m31944j.get(i20);
                    i20++;
                    ayb aybVar2 = (ayb) obj2;
                    if (arrayList10.contains(Integer.valueOf(aybVar2.f3941a.f64850a))) {
                        arrayList5 = arrayList9;
                        arrayList5.add(aybVar2);
                    } else {
                        arrayList5 = arrayList9;
                    }
                    arrayList9 = arrayList5;
                }
                arrayList2 = arrayList9;
                String m1684a = ape.m1684a(m31944j);
                int i21 = -1;
                int i22 = i;
                int i23 = i22;
                long j4 = -9223372036854775807L;
                while (i22 < m31944j.size()) {
                    ayb aybVar3 = (ayb) m31944j.get(i22);
                    bc7 bc7Var6 = bc7Var2;
                    int i24 = aybVar3.f3942b;
                    long[] jArr2 = aybVar3.f3946f;
                    ArrayList arrayList11 = m31944j;
                    rxb rxbVar = aybVar3.f3941a;
                    if (i24 == 0) {
                        arrayList3 = arrayList8;
                        str = m1684a;
                        bc7Var3 = bc7Var5;
                    } else {
                        str = m1684a;
                        boolean z6 = rxbVar.f64862m;
                        uj4 uj4Var2 = rxbVar.f64856g;
                        bc7Var3 = bc7Var5;
                        int i25 = rxbVar.f64861l;
                        arrayList3 = arrayList8;
                        int i26 = rxbVar.f64851b;
                        if (z6) {
                            ArrayList arrayList12 = arrayList2;
                            int i27 = i23 + 1;
                            zxb mo3901N0 = this.f5555F.mo3901N0(i23, i26);
                            ae7 ae7Var3 = new ae7(rxbVar, aybVar3, mo3901N0);
                            fq4 fq4Var2 = fq4Var;
                            long j5 = rxbVar.f64854e;
                            if (j5 == -9223372036854775807L) {
                                j5 = aybVar3.f3949i;
                            }
                            mo3901N0.mo2683d(j5);
                            long max = Math.max(j4, j5);
                            String str2 = uj4Var2.f73457t;
                            boolean equals = "audio/true-hd".equals(str2);
                            int i28 = aybVar3.f3945e;
                            int i29 = equals ? i28 << 4 : i28 + 30;
                            tj4 m26749a = uj4Var2.m26749a();
                            m26749a.f70674t = i29;
                            if (i26 == 2) {
                                int i30 = uj4Var2.f73443f;
                                if ((i17 & 8) != 0) {
                                    i30 |= i21 == -1 ? 1 : 2;
                                }
                                int i31 = i30;
                                if (this.f5550A) {
                                    i11 = i31 | 32768;
                                    arrayList4 = arrayList;
                                    m26749a.f70662h = ((Integer) arrayList.get(i22)).intValue();
                                } else {
                                    arrayList4 = arrayList;
                                    i11 = i31;
                                }
                                m26749a.f70660f = i11;
                            } else {
                                arrayList4 = arrayList;
                            }
                            int[] iArr = aybVar3.f3948h;
                            boolean z7 = aybVar3.f3950j;
                            if (!kc7.m13897m(uj4Var2.f73457t) || jArr2.length <= 0) {
                                i3 = i22;
                                ae7Var = ae7Var3;
                            } else {
                                int min = Math.min(z7 ? aybVar3.f3942b : iArr.length, 20);
                                yqe.m31874p(j5 != -9223372036854775807L ? 1 : i);
                                i3 = i22;
                                ae7Var = ae7Var3;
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
                                        int i36 = aybVar3.f3944d[i35];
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
                                        snb snbVar = new snb(j2);
                                        i4 = 1;
                                        zb7[] zb7VarArr4 = new zb7[1];
                                        zb7VarArr4[i] = snbVar;
                                        bc7Var4 = new bc7(zb7VarArr4);
                                    } else {
                                        i4 = 1;
                                        bc7Var4 = null;
                                    }
                                    fq4Var = fq4Var2;
                                    if (i26 == i4 && (i8 = fq4Var.f19349a) != -1 && (i9 = fq4Var.f19350b) != -1) {
                                        m26749a.f70648Q = i8;
                                        m26749a.f70649R = i9;
                                    }
                                    bc7 bc7Var7 = uj4Var2.f73450m;
                                    ArrayList arrayList13 = this.f5568j;
                                    bc7[] bc7VarArr = new bc7[4];
                                    bc7VarArr[i] = !arrayList13.isEmpty() ? null : new bc7(arrayList13);
                                    bc7VarArr[1] = bc7Var6;
                                    bc7VarArr[2] = bc7Var3;
                                    bc7VarArr[3] = bc7Var4;
                                    zoe.m32553f(i26, bc7Var, m26749a, bc7Var7, bc7VarArr);
                                    m26749a.f70672r = kc7.m13898n(str);
                                    uj4Var = new uj4(m26749a);
                                    i5 = (!Objects.equals(str2, "audio/mpeg") || ead.m6362e(str2)) ? 1 : i;
                                    if (!z && i25 != -1) {
                                        size = arrayList12.size();
                                        i7 = i;
                                        while (i7 < size) {
                                            arrayList2 = arrayList12;
                                            Object obj3 = arrayList2.get(i7);
                                            i7++;
                                            if (((ayb) obj3).f3941a.f64850a == i25) {
                                                i6 = 1;
                                                break;
                                            }
                                            arrayList12 = arrayList2;
                                        }
                                    }
                                    arrayList2 = arrayList12;
                                    i6 = i;
                                    if (i5 == 0 || i6 != 0) {
                                        ae7Var2 = ae7Var;
                                        ae7Var2.f1687h = uj4Var;
                                    } else {
                                        ae7Var2 = ae7Var;
                                        ae7Var2.f1682c.mo2686g(uj4Var);
                                    }
                                    if (i26 == 2 && i21 == -1) {
                                        i21 = arrayList3.size();
                                    }
                                    arrayList8 = arrayList3;
                                    arrayList8.add(ae7Var2);
                                    i23 = i27;
                                    j4 = max;
                                    i22 = i3 + 1;
                                    bc7Var2 = bc7Var6;
                                    m1684a = str;
                                    m31944j = arrayList11;
                                    bc7Var5 = bc7Var3;
                                    arrayList = arrayList4;
                                }
                            }
                            j2 = -9223372036854775807L;
                            if (j2 == -9223372036854775807L) {
                            }
                            fq4Var = fq4Var2;
                            if (i26 == i4) {
                                m26749a.f70648Q = i8;
                                m26749a.f70649R = i9;
                            }
                            bc7 bc7Var72 = uj4Var2.f73450m;
                            ArrayList arrayList132 = this.f5568j;
                            bc7[] bc7VarArr2 = new bc7[4];
                            bc7VarArr2[i] = !arrayList132.isEmpty() ? null : new bc7(arrayList132);
                            bc7VarArr2[1] = bc7Var6;
                            bc7VarArr2[2] = bc7Var3;
                            bc7VarArr2[3] = bc7Var4;
                            zoe.m32553f(i26, bc7Var, m26749a, bc7Var72, bc7VarArr2);
                            m26749a.f70672r = kc7.m13898n(str);
                            uj4Var = new uj4(m26749a);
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
                            ae7Var2 = ae7Var;
                            ae7Var2.f1687h = uj4Var;
                            if (i26 == 2) {
                                i21 = arrayList3.size();
                            }
                            arrayList8 = arrayList3;
                            arrayList8.add(ae7Var2);
                            i23 = i27;
                            j4 = max;
                            i22 = i3 + 1;
                            bc7Var2 = bc7Var6;
                            m1684a = str;
                            m31944j = arrayList11;
                            bc7Var5 = bc7Var3;
                            arrayList = arrayList4;
                        }
                    }
                    arrayList4 = arrayList;
                    i3 = i22;
                    arrayList8 = arrayList3;
                    i22 = i3 + 1;
                    bc7Var2 = bc7Var6;
                    m1684a = str;
                    m31944j = arrayList11;
                    bc7Var5 = bc7Var3;
                    arrayList = arrayList4;
                }
                int i37 = -1;
                ae7[] ae7VarArr = (ae7[]) arrayList8.toArray(new ae7[i]);
                this.f5556G = ae7VarArr;
                if (z) {
                    jArr = null;
                } else {
                    jArr = new long[ae7VarArr.length][];
                    int[] iArr2 = new int[ae7VarArr.length];
                    long[] jArr3 = new long[ae7VarArr.length];
                    boolean[] zArr = new boolean[ae7VarArr.length];
                    for (int i38 = 0; i38 < ae7VarArr.length; i38++) {
                        jArr[i38] = new long[ae7VarArr[i38].f1681b.f3942b];
                        jArr3[i38] = ae7VarArr[i38].f1681b.f3946f[0];
                    }
                    int i39 = 0;
                    while (i39 < ae7VarArr.length) {
                        long j7 = Long.MAX_VALUE;
                        int i40 = i37;
                        for (int i41 = 0; i41 < ae7VarArr.length; i41++) {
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
                        ayb aybVar4 = ae7VarArr[i40].f1681b;
                        ae7[] ae7VarArr2 = ae7VarArr;
                        j3 += aybVar4.f3944d[i42];
                        int i43 = i42 + 1;
                        iArr2[i40] = i43;
                        if (i43 < jArr4.length) {
                            jArr3[i40] = aybVar4.f3946f[i43];
                        } else {
                            zArr[i40] = true;
                            i39++;
                        }
                        ae7VarArr = ae7VarArr2;
                        i37 = -1;
                    }
                }
                this.f5557H = jArr;
                this.f5555F.mo3907j0();
                this.f5555F.mo3902S0(new zd7(j4, this.f5556G, i21));
                arrayDeque.clear();
                this.f5551B = true;
                if (!this.f5583y) {
                    this.f5572n = arrayList2.isEmpty() ? (byte) 4 : (byte) 2;
                }
            } else if (!arrayDeque2.isEmpty()) {
                ((xd7) arrayDeque2.peek()).f83508g.add(xd7Var);
            }
        }
        byte b = this.f5572n;
        if (b == 4 || b == 2) {
            return;
        }
        this.f5572n = (byte) 0;
        this.f5575q = 0;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
