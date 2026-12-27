package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pi4 implements e34 {

    /* renamed from: a */
    public final rv7 f57226a = new rv7(4);

    /* renamed from: b */
    public final rv7 f57227b = new rv7(9);

    /* renamed from: c */
    public final rv7 f57228c = new rv7(11);

    /* renamed from: d */
    public final rv7 f57229d = new rv7();

    /* renamed from: e */
    public final bs9 f57230e;

    /* renamed from: f */
    public g34 f57231f;

    /* renamed from: g */
    public byte f57232g;

    /* renamed from: h */
    public boolean f57233h;

    /* renamed from: i */
    public long f57234i;

    /* renamed from: j */
    public int f57235j;

    /* renamed from: k */
    public short f57236k;

    /* renamed from: l */
    public int f57237l;

    /* renamed from: m */
    public long f57238m;

    /* renamed from: n */
    public boolean f57239n;

    /* renamed from: o */
    public y40 f57240o;

    /* renamed from: p */
    public mcc f57241p;

    public pi4() {
        bs9 bs9Var = new bs9(new dk3());
        bs9Var.f6645b = -9223372036854775807L;
        bs9Var.f6646c = new long[0];
        bs9Var.f6647d = new long[0];
        this.f57230e = bs9Var;
        this.f57232g = (byte) 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v45, types: [int, short] */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        long j;
        long j2;
        short s;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        byte b;
        this.f57231f.getClass();
        while (true) {
            byte b2 = this.f57232g;
            if (b2 == 1) {
                rv7 rv7Var = this.f57227b;
                if (!((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 9, true)) {
                    return -1;
                }
                rv7Var.m23912N(0);
                rv7Var.m23913O(4);
                int m23899A = rv7Var.m23899A();
                boolean z4 = (m23899A & 4) != 0;
                boolean z5 = (m23899A & 1) != 0;
                if (z4 && this.f57240o == null) {
                    this.f57240o = new y40(this.f57231f.mo3901N0(8, 1));
                }
                if (z5 && this.f57241p == null) {
                    b = 2;
                    this.f57241p = new mcc(this.f57231f.mo3901N0(9, 2));
                } else {
                    b = 2;
                }
                this.f57231f.mo3907j0();
                this.f57235j = rv7Var.m23923m() - 5;
                this.f57232g = b;
            } else if (b2 == 2) {
                ((s63) f34Var).m24152j(this.f57235j, false);
                this.f57235j = 0;
                this.f57232g = (byte) 3;
            } else if (b2 == 3) {
                rv7 rv7Var2 = this.f57228c;
                if (!((s63) f34Var).mo7162e(rv7Var2.f64609a, 0, 11, true)) {
                    return -1;
                }
                rv7Var2.m23912N(0);
                this.f57236k = rv7Var2.m23899A();
                this.f57237l = rv7Var2.m23902D();
                this.f57238m = rv7Var2.m23902D();
                this.f57238m = ((rv7Var2.m23899A() << 24) | this.f57238m) * 1000;
                rv7Var2.m23913O(3);
                this.f57232g = (byte) 4;
            } else {
                if (b2 != 4) {
                    wdb.m29484a();
                    return 0;
                }
                boolean z6 = this.f57233h;
                bs9 bs9Var = this.f57230e;
                if (z6) {
                    j = this.f57234i + this.f57238m;
                } else if (bs9Var.f6645b == -9223372036854775807L) {
                    j2 = 0;
                    s = this.f57236k;
                    if (s == 8 || this.f57240o == null) {
                        int i = 4;
                        if (s == 9 || this.f57241p == null) {
                            j3 = -9223372036854775807L;
                            if (s == 18 || this.f57239n) {
                                ((s63) f34Var).m24152j(this.f57237l, false);
                                z = false;
                                z2 = false;
                            } else {
                                rv7 m21857g = m21857g((s63) f34Var);
                                if (m21857g.m23899A() == 2 && "onMetaData".equals(bs9.m3236j(m21857g)) && m21857g.m23914a() != 0 && m21857g.m23899A() == 8) {
                                    HashMap m3235i = bs9.m3235i(m21857g);
                                    Object obj = m3235i.get("duration");
                                    if (obj instanceof Double) {
                                        double doubleValue = ((Double) obj).doubleValue();
                                        if (doubleValue > 0.0d) {
                                            bs9Var.f6645b = (long) (doubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = m3235i.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            bs9Var.f6646c = new long[size];
                                            bs9Var.f6647d = new long[size];
                                            for (int i2 = 0; i2 < size; i2++) {
                                                Object obj5 = list.get(i2);
                                                Object obj6 = list2.get(i2);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    bs9Var.f6646c = new long[0];
                                                    bs9Var.f6647d = new long[0];
                                                    break;
                                                }
                                                bs9Var.f6646c[i2] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                bs9Var.f6647d[i2] = ((Double) obj5).longValue();
                                            }
                                        }
                                    }
                                }
                                long j4 = bs9Var.f6645b;
                                if (j4 != -9223372036854775807L) {
                                    this.f57231f.mo3902S0(new xl5(j4, bs9Var.f6647d, bs9Var.f6646c));
                                    this.f57239n = true;
                                }
                                z2 = true;
                                z = false;
                            }
                        } else {
                            if (!this.f57239n) {
                                this.f57231f.mo3902S0(new da0(-9223372036854775807L));
                                this.f57239n = true;
                            }
                            mcc mccVar = this.f57241p;
                            rv7 m21857g2 = m21857g((s63) f34Var);
                            mccVar.getClass();
                            int m23899A2 = m21857g2.m23899A();
                            int i3 = (m23899A2 >> 4) & 15;
                            int i4 = m23899A2 & 15;
                            if (i4 != 7) {
                                throw new bgb(ug9.m26550j(i4, "Video format not supported: "));
                            }
                            mccVar.f41923g = i3;
                            if (i3 != 5) {
                                rv7 rv7Var3 = mccVar.f41918b;
                                zxb zxbVar = (zxb) mccVar.f81948a;
                                rv7 rv7Var4 = mccVar.f41919c;
                                int m23899A3 = m21857g2.m23899A();
                                m21857g2.m23916f(3);
                                byte[] bArr = m21857g2.f64609a;
                                j3 = -9223372036854775807L;
                                int i5 = m21857g2.f64610b;
                                int i6 = i5 + 1;
                                m21857g2.f64610b = i6;
                                int i7 = ((bArr[i5] & 255) << 24) >> 8;
                                m21857g2.f64610b = i5 + 2;
                                int i8 = i7 | ((bArr[i6] & 255) << 8);
                                m21857g2.f64610b = i5 + 3;
                                long j5 = ((i8 | (bArr[r5] & 255)) * 1000) + j2;
                                if (m23899A3 == 0 && !mccVar.f41921e) {
                                    byte[] bArr2 = new byte[m21857g2.m23914a()];
                                    rv7 rv7Var5 = new rv7(bArr2);
                                    m21857g2.m23921k(0, m21857g2.m23914a(), bArr2);
                                    z90 m32201a = z90.m32201a(rv7Var5);
                                    mccVar.f41920d = m32201a.f89591b;
                                    tj4 tj4Var = new tj4();
                                    tj4Var.f70672r = kc7.m13898n("video/x-flv");
                                    tj4Var.f70673s = kc7.m13898n("video/avc");
                                    tj4Var.f70665k = m32201a.f89601l;
                                    tj4Var.f70680z = m32201a.f89592c;
                                    tj4Var.f70632A = m32201a.f89593d;
                                    tj4Var.f70639H = m32201a.f89600k;
                                    tj4Var.f70676v = m32201a.f89590a;
                                    eqb.m6872v(tj4Var, zxbVar);
                                    mccVar.f41921e = true;
                                } else if (m23899A3 == 1 && mccVar.f41921e) {
                                    int i9 = mccVar.f41923g == 1 ? 1 : 0;
                                    if (mccVar.f41922f || i9 != 0) {
                                        byte[] bArr3 = rv7Var4.f64609a;
                                        bArr3[0] = 0;
                                        bArr3[1] = 0;
                                        bArr3[2] = 0;
                                        int i10 = 4 - mccVar.f41920d;
                                        int i11 = 0;
                                        while (m21857g2.m23914a() > 0) {
                                            m21857g2.m23921k(i10, mccVar.f41920d, rv7Var4.f64609a);
                                            rv7Var4.m23912N(0);
                                            int m23903E = rv7Var4.m23903E();
                                            rv7Var3.m23912N(0);
                                            zxbVar.mo2684e(i, rv7Var3);
                                            zxbVar.mo2684e(m23903E, m21857g2);
                                            i11 = i11 + 4 + m23903E;
                                            i = 4;
                                        }
                                        ((zxb) mccVar.f81948a).mo2680a(j5, i9, i11, 0, null);
                                        mccVar.f41922f = true;
                                        z3 = true;
                                        if (z3) {
                                            z = true;
                                            z2 = true;
                                        }
                                    }
                                }
                                z3 = false;
                                if (z3) {
                                }
                            } else {
                                j3 = -9223372036854775807L;
                            }
                            z = false;
                            z2 = true;
                        }
                    } else {
                        if (!this.f57239n) {
                            this.f57231f.mo3902S0(new da0(-9223372036854775807L));
                            this.f57239n = true;
                        }
                        y40 y40Var = this.f57240o;
                        rv7 m21857g3 = m21857g((s63) f34Var);
                        zxb zxbVar2 = (zxb) y40Var.f81948a;
                        if (y40Var.f85743b) {
                            m21857g3.m23913O(1);
                        } else {
                            int m23899A4 = m21857g3.m23899A();
                            int i12 = (m23899A4 >> 4) & 15;
                            y40Var.f85745d = i12;
                            if (i12 == 2) {
                                int i13 = y40.f85742e[(m23899A4 >> 2) & 3];
                                tj4 tj4Var2 = new tj4();
                                tj4Var2.f70672r = kc7.m13898n("video/x-flv");
                                tj4Var2.f70673s = kc7.m13898n("audio/mpeg");
                                tj4Var2.f70644M = 1;
                                tj4Var2.f70646O = i13;
                                eqb.m6872v(tj4Var2, zxbVar2);
                                y40Var.f85744c = true;
                            } else {
                                if (i12 == 7) {
                                    str = "audio/g711-alaw";
                                } else if (i12 == 8) {
                                    str = "audio/g711-mlaw";
                                } else if (i12 != 10) {
                                    throw new bgb("Audio format not supported: " + y40Var.f85745d);
                                }
                                tj4 tj4Var3 = new tj4();
                                tj4Var3.f70672r = kc7.m13898n("video/x-flv");
                                tj4Var3.f70673s = kc7.m13898n(str);
                                tj4Var3.f70644M = 1;
                                tj4Var3.f70646O = 8000;
                                eqb.m6872v(tj4Var3, zxbVar2);
                                y40Var.f85744c = true;
                            }
                            y40Var.f85743b = true;
                        }
                        zxb zxbVar3 = (zxb) y40Var.f81948a;
                        if (y40Var.f85745d == 2) {
                            int m23914a = m21857g3.m23914a();
                            zxbVar3.mo2684e(m23914a, m21857g3);
                            ((zxb) y40Var.f81948a).mo2680a(j2, 1, m23914a, 0, null);
                        } else {
                            int m23899A5 = m21857g3.m23899A();
                            if (m23899A5 == 0 && !y40Var.f85744c) {
                                int m23914a2 = m21857g3.m23914a();
                                byte[] bArr4 = new byte[m23914a2];
                                m21857g3.m23921k(0, m23914a2, bArr4);
                                C0266e1 m11552b = i93.m11552b(new xa1(m23914a2, bArr4), false);
                                tj4 tj4Var4 = new tj4();
                                tj4Var4.f70672r = kc7.m13898n("video/x-flv");
                                tj4Var4.f70673s = kc7.m13898n("audio/mp4a-latm");
                                tj4Var4.f70665k = m11552b.f14167c;
                                tj4Var4.f70644M = m11552b.f14166b;
                                tj4Var4.f70646O = m11552b.f14165a;
                                tj4Var4.f70676v = Collections.singletonList(bArr4);
                                eqb.m6872v(tj4Var4, zxbVar3);
                                y40Var.f85744c = true;
                            } else if (y40Var.f85745d != 10 || m23899A5 == 1) {
                                int m23914a3 = m21857g3.m23914a();
                                zxbVar3.mo2684e(m23914a3, m21857g3);
                                ((zxb) y40Var.f81948a).mo2680a(j2, 1, m23914a3, 0, null);
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    }
                    if (!this.f57233h && z) {
                        this.f57233h = true;
                        this.f57234i = bs9Var.f6645b != j3 ? -this.f57238m : 0L;
                    }
                    this.f57235j = 4;
                    this.f57232g = (byte) 2;
                    if (!z2) {
                        return 0;
                    }
                } else {
                    j = this.f57238m;
                }
                j2 = j;
                s = this.f57236k;
                if (s == 8) {
                }
                int i14 = 4;
                if (s == 9) {
                }
                j3 = -9223372036854775807L;
                if (s == 18) {
                }
                ((s63) f34Var).m24152j(this.f57237l, false);
                z = false;
                z2 = false;
                if (!this.f57233h) {
                    this.f57233h = true;
                    this.f57234i = bs9Var.f6645b != j3 ? -this.f57238m : 0L;
                }
                this.f57235j = 4;
                this.f57232g = (byte) 2;
                if (!z2) {
                }
            }
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        rv7 rv7Var = this.f57226a;
        s63 s63Var = (s63) f34Var;
        s63Var.mo7163f(rv7Var.f64609a, 0, 3, false);
        rv7Var.m23912N(0);
        if (rv7Var.m23902D() == 4607062) {
            s63Var.mo7163f(rv7Var.f64609a, 0, 2, false);
            rv7Var.m23912N(0);
            if ((rv7Var.m23906H() & zk7.f90669Y3) == 0) {
                s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                rv7Var.m23912N(0);
                int m23923m = rv7Var.m23923m();
                s63Var.f65479f = 0;
                s63Var.m24147a(m23923m, false);
                s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                rv7Var.m23912N(0);
                if (rv7Var.m23923m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        if (j == 0) {
            this.f57232g = (byte) 1;
            this.f57233h = false;
        } else {
            this.f57232g = (byte) 3;
        }
        this.f57235j = 0;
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
        this.f57231f = g34Var;
    }

    /* renamed from: g */
    public final rv7 m21857g(s63 s63Var) {
        int i = this.f57237l;
        rv7 rv7Var = this.f57229d;
        byte[] bArr = rv7Var.f64609a;
        if (i > bArr.length) {
            rv7Var.m23910L(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            rv7Var.m23912N(0);
        }
        rv7Var.m23911M(this.f57237l);
        s63Var.mo7162e(rv7Var.f64609a, 0, this.f57237l, false);
        return rv7Var;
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
