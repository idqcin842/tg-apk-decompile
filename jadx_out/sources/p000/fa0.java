package p000;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fa0 implements e34 {

    /* renamed from: a */
    public final rv7 f17799a;

    /* renamed from: b */
    public final ea0 f17800b;

    /* renamed from: c */
    public final boolean f17801c;

    /* renamed from: d */
    public final xc7 f17802d;

    /* renamed from: e */
    public byte f17803e;

    /* renamed from: f */
    public g34 f17804f;

    /* renamed from: g */
    public ga0 f17805g;

    /* renamed from: h */
    public long f17806h;

    /* renamed from: i */
    public ef2[] f17807i;

    /* renamed from: j */
    public long f17808j;

    /* renamed from: k */
    public ef2 f17809k;

    /* renamed from: l */
    public int f17810l;

    /* renamed from: m */
    public long f17811m;

    /* renamed from: n */
    public long f17812n;

    /* renamed from: o */
    public int f17813o;

    /* renamed from: p */
    public boolean f17814p;

    public fa0(int i, xc7 xc7Var) {
        this.f17802d = xc7Var;
        this.f17801c = (i & 1) == 0;
        this.f17799a = new rv7(12);
        this.f17800b = new ea0();
        this.f17804f = new cc5((byte) 21);
        this.f17807i = new ef2[0];
        this.f17811m = -1L;
        this.f17812n = -1L;
        this.f17810l = -1;
        this.f17806h = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0114  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        boolean z;
        ef2 ef2Var;
        int i;
        long j;
        int i2;
        int i3;
        ef2 ef2Var2;
        long j2 = this.f17808j;
        int i4 = 0;
        if (j2 != -1) {
            long j3 = ((s63) f34Var).f65477d;
            if (j2 < j3 || j2 > 262144 + j3) {
                sy0Var.f68569a = j2;
                z = true;
                this.f17808j = -1L;
                if (!z) {
                    return 1;
                }
                byte b = this.f17803e;
                int i5 = 4;
                ef2 ef2Var3 = null;
                ea0 ea0Var = this.f17800b;
                int i6 = 2;
                rv7 rv7Var = this.f17799a;
                switch (b) {
                    case 0:
                        if (!mo1082c(f34Var)) {
                            throw vv7.m28624a("AVI Header List not found", null);
                        }
                        ((s63) f34Var).m24152j(12, false);
                        this.f17803e = (byte) 1;
                        return 0;
                    case 1:
                        ((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 12, false);
                        rv7Var.m23912N(0);
                        ea0Var.f14988a = rv7Var.m23925o();
                        ea0Var.f14989b = rv7Var.m23925o();
                        ea0Var.f14990c = 0;
                        if (ea0Var.f14988a != 1414744396) {
                            throw vv7.m28624a("LIST expected, found: " + ea0Var.f14988a, null);
                        }
                        int m23925o = rv7Var.m23925o();
                        ea0Var.f14990c = m23925o;
                        if (m23925o == 1819436136) {
                            this.f17810l = ea0Var.f14989b;
                            this.f17803e = (byte) 2;
                            return 0;
                        }
                        throw vv7.m28624a("hdrl expected, found: " + ea0Var.f14990c, null);
                    case 2:
                        int i7 = this.f17810l - 4;
                        rv7 rv7Var2 = new rv7(i7);
                        ((s63) f34Var).mo7162e(rv7Var2.f64609a, 0, i7, false);
                        i36 m11318b = i36.m11318b(1819436136, rv7Var2);
                        int i8 = m11318b.f28809b;
                        if (i8 != 1819436136) {
                            throw vv7.m28624a("Unexpected header list type " + i8, null);
                        }
                        ga0 ga0Var = (ga0) m11318b.m11319a(ga0.class);
                        if (ga0Var == null) {
                            throw vv7.m28624a("AviHeader not found", null);
                        }
                        this.f17805g = ga0Var;
                        this.f17806h = ga0Var.f21797c * ga0Var.f21795a;
                        ArrayList arrayList = new ArrayList();
                        zk5 listIterator = m11318b.f28808a.listIterator(0);
                        int i9 = 0;
                        while (listIterator.hasNext()) {
                            ca0 ca0Var = (ca0) listIterator.next();
                            if (ca0Var.getType() == 1819440243) {
                                i36 i36Var = (i36) ca0Var;
                                int i10 = i9 + 1;
                                ha0 ha0Var = (ha0) i36Var.m11319a(ha0.class);
                                f9b f9bVar = (f9b) i36Var.m11319a(f9b.class);
                                if (ha0Var == null) {
                                    pbd.m21635f("AviExtractor", "Missing Stream Header");
                                } else if (f9bVar == null) {
                                    pbd.m21635f("AviExtractor", "Missing Stream Format");
                                } else {
                                    long j4 = ha0Var.f26352c;
                                    String str = m8c.f41573a;
                                    long m15414b0 = m8c.m15414b0(ha0Var.f26353d, ha0Var.f26351b * 1000000, j4, RoundingMode.DOWN);
                                    uj4 uj4Var = f9bVar.f17788a;
                                    tj4 m26749a = uj4Var.m26749a();
                                    m26749a.f70655a = Integer.toString(i9);
                                    int i11 = ha0Var.f26354e;
                                    if (i11 != 0) {
                                        m26749a.f70674t = i11;
                                    }
                                    h9b h9bVar = (h9b) i36Var.m11319a(h9b.class);
                                    if (h9bVar != null) {
                                        m26749a.f70656b = h9bVar.f26341a;
                                    }
                                    int m13892h = kc7.m13892h(uj4Var.f73457t);
                                    if (m13892h == 1 || m13892h == i6) {
                                        zxb mo3901N0 = this.f17804f.mo3901N0(i9, m13892h);
                                        uj4 uj4Var2 = new uj4(m26749a);
                                        mo3901N0.mo2686g(uj4Var2);
                                        mo3901N0.mo2683d(m15414b0);
                                        this.f17806h = Math.max(this.f17806h, m15414b0);
                                        ef2Var = new ef2(i9, ha0Var, mo3901N0, kc7.m13885a(uj4Var2.f73457t, uj4Var2.f73449l));
                                        if (ef2Var != null) {
                                            arrayList.add(ef2Var);
                                        }
                                        i9 = i10;
                                    }
                                }
                                ef2Var = null;
                                if (ef2Var != null) {
                                }
                                i9 = i10;
                            }
                            i4 = 0;
                            i6 = 2;
                        }
                        int i12 = i4;
                        this.f17807i = (ef2[]) arrayList.toArray(new ef2[i12]);
                        this.f17804f.mo3907j0();
                        this.f17803e = (byte) 3;
                        return i12;
                    case 3:
                        long j5 = this.f17811m;
                        if (j5 != -1) {
                            i = 16;
                            if (((s63) f34Var).f65477d != j5) {
                                this.f17808j = j5;
                                return 0;
                            }
                        } else {
                            i = 16;
                        }
                        ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, 12, false);
                        s63 s63Var = (s63) f34Var;
                        s63Var.f65479f = 0;
                        rv7Var.m23912N(0);
                        ea0Var.f14988a = rv7Var.m23925o();
                        ea0Var.f14989b = rv7Var.m23925o();
                        ea0Var.f14990c = 0;
                        int m23925o2 = rv7Var.m23925o();
                        int i13 = ea0Var.f14988a;
                        if (i13 == 1179011410) {
                            s63Var.m24152j(12, false);
                            return 0;
                        }
                        if (i13 != 1414744396 || m23925o2 != 1769369453) {
                            this.f17808j = s63Var.f65477d + ea0Var.f14989b + 8;
                            return 0;
                        }
                        long j6 = s63Var.f65477d;
                        this.f17811m = j6;
                        this.f17812n = j6 + ea0Var.f14989b + 8;
                        if (!this.f17814p) {
                            ga0 ga0Var2 = this.f17805g;
                            ga0Var2.getClass();
                            if ((ga0Var2.f21796b & i) == i) {
                                this.f17803e = (byte) 4;
                                this.f17808j = this.f17812n;
                                return 0;
                            }
                            this.f17804f.mo3902S0(new da0(this.f17806h));
                            this.f17814p = true;
                        }
                        this.f17808j = s63Var.f65477d + 12;
                        this.f17803e = (byte) 6;
                        return 0;
                    case 4:
                        ((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 8, false);
                        rv7Var.m23912N(0);
                        int m23925o3 = rv7Var.m23925o();
                        int m23925o4 = rv7Var.m23925o();
                        if (m23925o3 != 829973609) {
                            this.f17808j = ((s63) f34Var).f65477d + m23925o4;
                            return 0;
                        }
                        this.f17803e = (byte) 5;
                        this.f17813o = m23925o4;
                        return 0;
                    case 5:
                        rv7 rv7Var3 = new rv7(this.f17813o);
                        ((s63) f34Var).mo7162e(rv7Var3.f64609a, 0, this.f17813o, false);
                        if (rv7Var3.m23914a() < 16) {
                            j = 0;
                        } else {
                            int i14 = rv7Var3.f64610b;
                            rv7Var3.m23913O(8);
                            long m23925o5 = rv7Var3.m23925o();
                            long j7 = this.f17811m;
                            j = m23925o5 > j7 ? 0L : j7 + 8;
                            rv7Var3.m23912N(i14);
                        }
                        while (rv7Var3.m23914a() >= 16) {
                            int m23925o6 = rv7Var3.m23925o();
                            int m23925o7 = rv7Var3.m23925o();
                            long m23925o8 = rv7Var3.m23925o() + j;
                            rv7Var3.m23913O(i5);
                            ef2[] ef2VarArr = this.f17807i;
                            int length = ef2VarArr.length;
                            while (true) {
                                if (i3 < length) {
                                    ef2Var2 = ef2VarArr[i3];
                                    i3 = (ef2Var2.f15345c == m23925o6 || ef2Var2.f15346d == m23925o6) ? 0 : i3 + 1;
                                } else {
                                    ef2Var2 = null;
                                }
                            }
                            if (ef2Var2 != null) {
                                boolean z2 = (m23925o7 & 16) == 16;
                                if (ef2Var2.f15355m == -1) {
                                    ef2Var2.f15355m = m23925o8;
                                }
                                if (z2 || ef2Var2.f15348f) {
                                    int i15 = ef2Var2.f15354l;
                                    int[] iArr = ef2Var2.f15357o;
                                    if (i15 == iArr.length) {
                                        long[] jArr = ef2Var2.f15356n;
                                        ef2Var2.f15356n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                        int[] iArr2 = ef2Var2.f15357o;
                                        iArr = Arrays.copyOf(iArr2, (iArr2.length * 3) / 2);
                                        ef2Var2.f15357o = iArr;
                                    }
                                    long[] jArr2 = ef2Var2.f15356n;
                                    int i16 = ef2Var2.f15354l;
                                    jArr2[i16] = m23925o8;
                                    iArr[i16] = ef2Var2.f15353k;
                                    ef2Var2.f15354l = i16 + 1;
                                }
                                ef2Var2.f15353k++;
                            }
                            i5 = 4;
                        }
                        for (ef2 ef2Var4 : this.f17807i) {
                            ef2Var4.f15356n = Arrays.copyOf(ef2Var4.f15356n, ef2Var4.f15354l);
                            ef2Var4.f15357o = Arrays.copyOf(ef2Var4.f15357o, ef2Var4.f15354l);
                            if (ef2Var4.f15348f && ef2Var4.f15343a.f26355f != 0 && (i2 = ef2Var4.f15354l) > 0) {
                                ef2Var4.f15349g = i2;
                            }
                        }
                        this.f17814p = true;
                        int length2 = this.f17807i.length;
                        g34 g34Var = this.f17804f;
                        long j8 = this.f17806h;
                        if (length2 == 0) {
                            g34Var.mo3902S0(new da0(j8));
                        } else {
                            g34Var.mo3902S0(new da0(this, j8, (byte) 0));
                        }
                        this.f17803e = (byte) 6;
                        this.f17808j = this.f17811m;
                        return 0;
                    case 6:
                        if (((s63) f34Var).f65477d >= this.f17812n) {
                            return -1;
                        }
                        ef2 ef2Var5 = this.f17809k;
                        if (ef2Var5 != null) {
                            zxb zxbVar = ef2Var5.f15344b;
                            int i17 = ef2Var5.f15351i;
                            int mo2685f = i17 - zxbVar.mo2685f(f34Var, i17, false);
                            ef2Var5.f15351i = mo2685f;
                            boolean z3 = mo2685f == 0;
                            if (z3) {
                                if (ef2Var5.f15350h > 0) {
                                    int i18 = ef2Var5.f15352j;
                                    zxbVar.mo2680a((ef2Var5.f15347e * i18) / ef2Var5.f15349g, (ef2Var5.f15348f || Arrays.binarySearch(ef2Var5.f15357o, i18) >= 0) ? 1 : 0, ef2Var5.f15350h, 0, null);
                                }
                                ef2Var5.f15352j++;
                            }
                            if (z3) {
                                this.f17809k = null;
                            }
                            return 0;
                        }
                        s63 s63Var2 = (s63) f34Var;
                        if ((s63Var2.f65477d & 1) == 1) {
                            s63Var2.m24152j(1, false);
                        }
                        s63Var2.mo7163f(rv7Var.f64609a, 0, 12, false);
                        rv7Var.m23912N(0);
                        int m23925o9 = rv7Var.m23925o();
                        if (m23925o9 == 1414744396) {
                            rv7Var.m23912N(8);
                            s63Var2.m24152j(rv7Var.m23925o() == 1769369453 ? 12 : 8, false);
                            s63Var2.f65479f = 0;
                            return 0;
                        }
                        int m23925o10 = rv7Var.m23925o();
                        if (m23925o9 == 1263424842) {
                            this.f17808j = s63Var2.f65477d + m23925o10 + 8;
                            return 0;
                        }
                        s63Var2.m24152j(8, false);
                        s63Var2.f65479f = 0;
                        for (ef2 ef2Var6 : this.f17807i) {
                            if (ef2Var6.f15345c == m23925o9 || ef2Var6.f15346d == m23925o9) {
                                ef2Var3 = ef2Var6;
                                if (ef2Var3 != null) {
                                    this.f17808j = s63Var2.f65477d + m23925o10;
                                    return 0;
                                }
                                ef2Var3.f15350h = m23925o10;
                                ef2Var3.f15351i = m23925o10;
                                this.f17809k = ef2Var3;
                                return 0;
                            }
                        }
                        if (ef2Var3 != null) {
                        }
                        break;
                    default:
                        im4.m11829i();
                        return 0;
                }
            } else {
                ((s63) f34Var).m24152j((int) (j2 - j3), false);
            }
        }
        z = false;
        this.f17808j = -1L;
        if (!z) {
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        rv7 rv7Var = this.f17799a;
        ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, 12, false);
        rv7Var.m23912N(0);
        if (rv7Var.m23925o() == 1179011410) {
            rv7Var.m23913O(4);
            if (rv7Var.m23925o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f17808j = -1L;
        this.f17809k = null;
        for (ef2 ef2Var : this.f17807i) {
            if (ef2Var.f15354l == 0) {
                ef2Var.f15352j = 0;
            } else {
                ef2Var.f15352j = ef2Var.f15357o[m8c.m15421f(ef2Var.f15356n, j, true)];
            }
        }
        if (j != 0) {
            this.f17803e = (byte) 6;
        } else if (this.f17807i.length == 0) {
            this.f17803e = (byte) 0;
        } else {
            this.f17803e = (byte) 3;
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
        this.f17803e = (byte) 0;
        if (this.f17801c) {
            g34Var = new wd4(g34Var, this.f17802d);
        }
        this.f17804f = g34Var;
        this.f17808j = -1L;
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
