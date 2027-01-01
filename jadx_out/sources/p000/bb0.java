package p000;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bb0 implements y44 {

    /* renamed from: a */
    public final zx7 f4752a;

    /* renamed from: b */
    public final ab0 f4753b;

    /* renamed from: c */
    public final boolean f4754c;

    /* renamed from: d */
    public final me7 f4755d;

    /* renamed from: e */
    public byte f4756e;

    /* renamed from: f */
    public a54 f4757f;

    /* renamed from: g */
    public cb0 f4758g;

    /* renamed from: h */
    public long f4759h;

    /* renamed from: i */
    public hf2[] f4760i;

    /* renamed from: j */
    public long f4761j;

    /* renamed from: k */
    public hf2 f4762k;

    /* renamed from: l */
    public int f4763l;

    /* renamed from: m */
    public long f4764m;

    /* renamed from: n */
    public long f4765n;

    /* renamed from: o */
    public int f4766o;

    /* renamed from: p */
    public boolean f4767p;

    public bb0(int i, me7 me7Var) {
        this.f4755d = me7Var;
        this.f4754c = (i & 1) == 0;
        this.f4752a = new zx7(12);
        this.f4753b = new ab0();
        this.f4757f = new vvg((byte) 22);
        this.f4760i = new hf2[0];
        this.f4764m = -1L;
        this.f4765n = -1L;
        this.f4763l = -1;
        this.f4759h = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0114  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        boolean z;
        hf2 hf2Var;
        int i;
        long j;
        int i2;
        int i3;
        hf2 hf2Var2;
        long j2 = this.f4761j;
        int i4 = 0;
        if (j2 != -1) {
            long j3 = ((i73) z44Var).f29435d;
            if (j2 < j3 || j2 > 262144 + j3) {
                kz0Var.f39197a = j2;
                z = true;
                this.f4761j = -1L;
                if (!z) {
                    return 1;
                }
                byte b = this.f4756e;
                int i5 = 4;
                hf2 hf2Var3 = null;
                ab0 ab0Var = this.f4753b;
                int i6 = 2;
                zx7 zx7Var = this.f4752a;
                switch (b) {
                    case 0:
                        if (!mo2104c(z44Var)) {
                            throw dy7.m5569a("AVI Header List not found", null);
                        }
                        ((i73) z44Var).m11518h(12, false);
                        this.f4756e = (byte) 1;
                        return 0;
                    case 1:
                        ((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 12, false);
                        zx7Var.m34372N(0);
                        ab0Var.f1075a = zx7Var.m34385o();
                        ab0Var.f1076b = zx7Var.m34385o();
                        ab0Var.f1077c = 0;
                        if (ab0Var.f1075a != 1414744396) {
                            throw dy7.m5569a("LIST expected, found: " + ab0Var.f1075a, null);
                        }
                        int m34385o = zx7Var.m34385o();
                        ab0Var.f1077c = m34385o;
                        if (m34385o == 1819436136) {
                            this.f4763l = ab0Var.f1076b;
                            this.f4756e = (byte) 2;
                            return 0;
                        }
                        throw dy7.m5569a("hdrl expected, found: " + ab0Var.f1077c, null);
                    case 2:
                        int i7 = this.f4763l - 4;
                        zx7 zx7Var2 = new zx7(i7);
                        ((i73) z44Var).mo11517g(zx7Var2.f94563a, 0, i7, false);
                        q56 m24439b = q56.m24439b(1819436136, zx7Var2);
                        int i8 = m24439b.f61987b;
                        if (i8 != 1819436136) {
                            throw dy7.m5569a("Unexpected header list type " + i8, null);
                        }
                        cb0 cb0Var = (cb0) m24439b.m24440a(cb0.class);
                        if (cb0Var == null) {
                            throw dy7.m5569a("AviHeader not found", null);
                        }
                        this.f4758g = cb0Var;
                        this.f4759h = cb0Var.f7979c * cb0Var.f7977a;
                        ArrayList arrayList = new ArrayList();
                        hk4 listIterator = m24439b.f61986a.listIterator(0);
                        int i9 = 0;
                        while (listIterator.hasNext()) {
                            ya0 ya0Var = (ya0) listIterator.next();
                            if (ya0Var.getType() == 1819440243) {
                                q56 q56Var = (q56) ya0Var;
                                int i10 = i9 + 1;
                                db0 db0Var = (db0) q56Var.m24440a(db0.class);
                                q9b q9bVar = (q9b) q56Var.m24440a(q9b.class);
                                if (db0Var == null) {
                                    y0g.m32563g("AviExtractor", "Missing Stream Header");
                                } else if (q9bVar == null) {
                                    y0g.m32563g("AviExtractor", "Missing Stream Format");
                                } else {
                                    long j4 = db0Var.f11594c;
                                    String str = jwe.f35409a;
                                    long m13839g0 = jwe.m13839g0(db0Var.f11595d, db0Var.f11593b * 1000000, j4, RoundingMode.DOWN);
                                    nl4 nl4Var = q9bVar.f62364a;
                                    ml4 m17730a = nl4Var.m17730a();
                                    m17730a.f44366a = Integer.toString(i9);
                                    int i11 = db0Var.f11596e;
                                    if (i11 != 0) {
                                        m17730a.f44385t = i11;
                                    }
                                    s9b s9bVar = (s9b) q56Var.m24440a(s9b.class);
                                    if (s9bVar != null) {
                                        m17730a.f44367b = s9bVar.f68847a;
                                    }
                                    int m34034h = zd7.m34034h(nl4Var.f47420t);
                                    if (m34034h == 1 || m34034h == i6) {
                                        sle mo219V0 = this.f4757f.mo219V0(i9, m34034h);
                                        nl4 nl4Var2 = new nl4(m17730a);
                                        mo219V0.mo2503g(nl4Var2);
                                        mo219V0.mo2500d(m13839g0);
                                        this.f4759h = Math.max(this.f4759h, m13839g0);
                                        hf2Var = new hf2(i9, db0Var, mo219V0, zd7.m34027a(nl4Var2.f47420t, nl4Var2.f47412l));
                                        if (hf2Var != null) {
                                            arrayList.add(hf2Var);
                                        }
                                        i9 = i10;
                                    }
                                }
                                hf2Var = null;
                                if (hf2Var != null) {
                                }
                                i9 = i10;
                            }
                            i4 = 0;
                            i6 = 2;
                        }
                        int i12 = i4;
                        this.f4760i = (hf2[]) arrayList.toArray(new hf2[i12]);
                        this.f4757f.mo221u0();
                        this.f4756e = (byte) 3;
                        return i12;
                    case 3:
                        long j5 = this.f4764m;
                        if (j5 != -1) {
                            i = 16;
                            if (((i73) z44Var).f29435d != j5) {
                                this.f4761j = j5;
                                return 0;
                            }
                        } else {
                            i = 16;
                        }
                        ((i73) z44Var).mo11519i(zx7Var.f94563a, 0, 12, false);
                        i73 i73Var = (i73) z44Var;
                        i73Var.f29437f = 0;
                        zx7Var.m34372N(0);
                        ab0Var.f1075a = zx7Var.m34385o();
                        ab0Var.f1076b = zx7Var.m34385o();
                        ab0Var.f1077c = 0;
                        int m34385o2 = zx7Var.m34385o();
                        int i13 = ab0Var.f1075a;
                        if (i13 == 1179011410) {
                            i73Var.m11518h(12, false);
                            return 0;
                        }
                        if (i13 != 1414744396 || m34385o2 != 1769369453) {
                            this.f4761j = i73Var.f29435d + ab0Var.f1076b + 8;
                            return 0;
                        }
                        long j6 = i73Var.f29435d;
                        this.f4764m = j6;
                        this.f4765n = j6 + ab0Var.f1076b + 8;
                        if (!this.f4767p) {
                            cb0 cb0Var2 = this.f4758g;
                            cb0Var2.getClass();
                            if ((cb0Var2.f7978b & i) == i) {
                                this.f4756e = (byte) 4;
                                this.f4761j = this.f4765n;
                                return 0;
                            }
                            this.f4757f.mo220f1(new za0(this.f4759h));
                            this.f4767p = true;
                        }
                        this.f4761j = i73Var.f29435d + 12;
                        this.f4756e = (byte) 6;
                        return 0;
                    case 4:
                        ((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 8, false);
                        zx7Var.m34372N(0);
                        int m34385o3 = zx7Var.m34385o();
                        int m34385o4 = zx7Var.m34385o();
                        if (m34385o3 != 829973609) {
                            this.f4761j = ((i73) z44Var).f29435d + m34385o4;
                            return 0;
                        }
                        this.f4756e = (byte) 5;
                        this.f4766o = m34385o4;
                        return 0;
                    case 5:
                        zx7 zx7Var3 = new zx7(this.f4766o);
                        ((i73) z44Var).mo11517g(zx7Var3.f94563a, 0, this.f4766o, false);
                        if (zx7Var3.m34374a() < 16) {
                            j = 0;
                        } else {
                            int i14 = zx7Var3.f94564b;
                            zx7Var3.m34373O(8);
                            long m34385o5 = zx7Var3.m34385o();
                            long j7 = this.f4764m;
                            j = m34385o5 > j7 ? 0L : j7 + 8;
                            zx7Var3.m34372N(i14);
                        }
                        while (zx7Var3.m34374a() >= 16) {
                            int m34385o6 = zx7Var3.m34385o();
                            int m34385o7 = zx7Var3.m34385o();
                            long m34385o8 = zx7Var3.m34385o() + j;
                            zx7Var3.m34373O(i5);
                            hf2[] hf2VarArr = this.f4760i;
                            int length = hf2VarArr.length;
                            while (true) {
                                if (i3 < length) {
                                    hf2Var2 = hf2VarArr[i3];
                                    i3 = (hf2Var2.f26755c == m34385o6 || hf2Var2.f26756d == m34385o6) ? 0 : i3 + 1;
                                } else {
                                    hf2Var2 = null;
                                }
                            }
                            if (hf2Var2 != null) {
                                boolean z2 = (m34385o7 & 16) == 16;
                                if (hf2Var2.f26765m == -1) {
                                    hf2Var2.f26765m = m34385o8;
                                }
                                if (z2 || hf2Var2.f26758f) {
                                    int i15 = hf2Var2.f26764l;
                                    int[] iArr = hf2Var2.f26767o;
                                    if (i15 == iArr.length) {
                                        long[] jArr = hf2Var2.f26766n;
                                        hf2Var2.f26766n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                        int[] iArr2 = hf2Var2.f26767o;
                                        iArr = Arrays.copyOf(iArr2, (iArr2.length * 3) / 2);
                                        hf2Var2.f26767o = iArr;
                                    }
                                    long[] jArr2 = hf2Var2.f26766n;
                                    int i16 = hf2Var2.f26764l;
                                    jArr2[i16] = m34385o8;
                                    iArr[i16] = hf2Var2.f26763k;
                                    hf2Var2.f26764l = i16 + 1;
                                }
                                hf2Var2.f26763k++;
                            }
                            i5 = 4;
                        }
                        for (hf2 hf2Var4 : this.f4760i) {
                            hf2Var4.f26766n = Arrays.copyOf(hf2Var4.f26766n, hf2Var4.f26764l);
                            hf2Var4.f26767o = Arrays.copyOf(hf2Var4.f26767o, hf2Var4.f26764l);
                            if (hf2Var4.f26758f && hf2Var4.f26753a.f11597f != 0 && (i2 = hf2Var4.f26764l) > 0) {
                                hf2Var4.f26759g = i2;
                            }
                        }
                        this.f4767p = true;
                        int length2 = this.f4760i.length;
                        a54 a54Var = this.f4757f;
                        long j8 = this.f4759h;
                        if (length2 == 0) {
                            a54Var.mo220f1(new za0(j8));
                        } else {
                            a54Var.mo220f1(new za0(this, j8, (byte) 0));
                        }
                        this.f4756e = (byte) 6;
                        this.f4761j = this.f4764m;
                        return 0;
                    case 6:
                        if (((i73) z44Var).f29435d >= this.f4765n) {
                            return -1;
                        }
                        hf2 hf2Var5 = this.f4762k;
                        if (hf2Var5 != null) {
                            sle sleVar = hf2Var5.f26754b;
                            int i17 = hf2Var5.f26761i;
                            int mo2502f = i17 - sleVar.mo2502f(z44Var, i17, false);
                            hf2Var5.f26761i = mo2502f;
                            boolean z3 = mo2502f == 0;
                            if (z3) {
                                if (hf2Var5.f26760h > 0) {
                                    int i18 = hf2Var5.f26762j;
                                    sleVar.mo2497a((hf2Var5.f26757e * i18) / hf2Var5.f26759g, (hf2Var5.f26758f || Arrays.binarySearch(hf2Var5.f26767o, i18) >= 0) ? 1 : 0, hf2Var5.f26760h, 0, null);
                                }
                                hf2Var5.f26762j++;
                            }
                            if (z3) {
                                this.f4762k = null;
                            }
                            return 0;
                        }
                        i73 i73Var2 = (i73) z44Var;
                        if ((i73Var2.f29435d & 1) == 1) {
                            i73Var2.m11518h(1, false);
                        }
                        i73Var2.mo11519i(zx7Var.f94563a, 0, 12, false);
                        zx7Var.m34372N(0);
                        int m34385o9 = zx7Var.m34385o();
                        if (m34385o9 == 1414744396) {
                            zx7Var.m34372N(8);
                            i73Var2.m11518h(zx7Var.m34385o() == 1769369453 ? 12 : 8, false);
                            i73Var2.f29437f = 0;
                            return 0;
                        }
                        int m34385o10 = zx7Var.m34385o();
                        if (m34385o9 == 1263424842) {
                            this.f4761j = i73Var2.f29435d + m34385o10 + 8;
                            return 0;
                        }
                        i73Var2.m11518h(8, false);
                        i73Var2.f29437f = 0;
                        for (hf2 hf2Var6 : this.f4760i) {
                            if (hf2Var6.f26755c == m34385o9 || hf2Var6.f26756d == m34385o9) {
                                hf2Var3 = hf2Var6;
                                if (hf2Var3 != null) {
                                    this.f4761j = i73Var2.f29435d + m34385o10;
                                    return 0;
                                }
                                hf2Var3.f26760h = m34385o10;
                                hf2Var3.f26761i = m34385o10;
                                this.f4762k = hf2Var3;
                                return 0;
                            }
                        }
                        if (hf2Var3 != null) {
                        }
                        break;
                    default:
                        kp5.m14726g();
                        return 0;
                }
            } else {
                ((i73) z44Var).m11518h((int) (j2 - j3), false);
            }
        }
        z = false;
        this.f4761j = -1L;
        if (!z) {
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        zx7 zx7Var = this.f4752a;
        ((i73) z44Var).mo11519i(zx7Var.f94563a, 0, 12, false);
        zx7Var.m34372N(0);
        if (zx7Var.m34385o() == 1179011410) {
            zx7Var.m34373O(4);
            if (zx7Var.m34385o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f4761j = -1L;
        this.f4762k = null;
        for (hf2 hf2Var : this.f4760i) {
            if (hf2Var.f26764l == 0) {
                hf2Var.f26762j = 0;
            } else {
                hf2Var.f26762j = hf2Var.f26767o[jwe.m13836f(hf2Var.f26766n, j, true)];
            }
        }
        if (j != 0) {
            this.f4756e = (byte) 6;
        } else if (this.f4760i.length == 0) {
            this.f4756e = (byte) 0;
        } else {
            this.f4756e = (byte) 3;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f4756e = (byte) 0;
        if (this.f4754c) {
            a54Var = new sf4(a54Var, this.f4755d);
        }
        this.f4757f = a54Var;
        this.f4761j = -1L;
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
