package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rkc extends i9b {

    /* renamed from: n */
    public ivc f63741n;

    /* renamed from: o */
    public int f63742o;

    /* renamed from: p */
    public boolean f63743p;

    /* renamed from: q */
    public skc f63744q;

    /* renamed from: r */
    public m79 f63745r;

    @Override // p000.i9b
    /* renamed from: a */
    public final void mo11562a(long j) {
        this.f29482g = j;
        this.f63743p = j != 0;
        skc skcVar = this.f63744q;
        this.f63742o = skcVar != null ? skcVar.f66908e : 0;
    }

    @Override // p000.i9b
    /* renamed from: b */
    public final long mo11563b(rv7 rv7Var) {
        if ((rv7Var.f64609a[0] & 1) == 1) {
            return -1L;
        }
        ivc ivcVar = this.f63741n;
        ivcVar.getClass();
        byte b = rv7Var.f64609a[0];
        skc skcVar = (skc) ivcVar.f31352a;
        vl5[] vl5VarArr = (vl5[]) ivcVar.f31355d;
        int i = vl5VarArr[(b >> 1) & (zk7.f90703d4 >>> (8 - fxe.m8081a(vl5VarArr.length - 1)))].f76287b ? skcVar.f66909f : skcVar.f66908e;
        long j = this.f63743p ? (this.f63742o + i) / 4 : 0;
        byte[] bArr = rv7Var.f64609a;
        int length = bArr.length;
        int i2 = rv7Var.f64611c + 4;
        if (length < i2) {
            byte[] copyOf = Arrays.copyOf(bArr, i2);
            rv7Var.m23910L(copyOf.length, copyOf);
        } else {
            rv7Var.m23911M(i2);
        }
        byte[] bArr2 = rv7Var.f64609a;
        int i3 = rv7Var.f64611c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f63743p = true;
        this.f63742o = i;
        return j;
    }

    @Override // p000.i9b
    /* renamed from: c */
    public final boolean mo11564c(rv7 rv7Var, long j, ud5 ud5Var) {
        ivc ivcVar;
        int i;
        long j2;
        if (this.f63741n != null) {
            ((uj4) ud5Var.f72794b).getClass();
            return false;
        }
        skc skcVar = this.f63744q;
        int i2 = 4;
        if (skcVar == null) {
            fxe.m8083c(1, rv7Var, false);
            rv7Var.m23929s();
            int m23899A = rv7Var.m23899A();
            int m23929s = rv7Var.m23929s();
            int m23925o = rv7Var.m23925o();
            int i3 = m23925o <= 0 ? -1 : m23925o;
            int m23925o2 = rv7Var.m23925o();
            int i4 = m23925o2 <= 0 ? -1 : m23925o2;
            rv7Var.m23925o();
            int m23899A2 = rv7Var.m23899A();
            int pow = (int) Math.pow(2.0d, m23899A2 & 15);
            int pow2 = (int) Math.pow(2.0d, (m23899A2 & zk7.f90599O3) >> 4);
            rv7Var.m23899A();
            this.f63744q = new skc(m23899A, m23929s, i3, i4, pow, pow2, Arrays.copyOf(rv7Var.f64609a, rv7Var.f64611c));
        } else {
            m79 m79Var = this.f63745r;
            if (m79Var == null) {
                this.f63745r = fxe.m8082b(rv7Var, true, true);
            } else {
                int i5 = rv7Var.f64611c;
                byte[] bArr = new byte[i5];
                System.arraycopy(rv7Var.f64609a, 0, bArr, 0, i5);
                short s = skcVar.f66904a;
                int i6 = 5;
                fxe.m8083c(5, rv7Var, false);
                int m23899A3 = rv7Var.m23899A() + 1;
                xa1 xa1Var = new xa1(rv7Var.f64609a);
                int i7 = 3;
                xa1Var.m30331n(rv7Var.f64610b << 3);
                int i8 = 0;
                while (true) {
                    int i9 = 2;
                    int i10 = i7;
                    int i11 = 16;
                    if (i8 >= m23899A3) {
                        int i12 = 6;
                        int m30323f = xa1Var.m30323f(6) + 1;
                        for (int i13 = 0; i13 < m30323f; i13++) {
                            if (xa1Var.m30323f(16) != 0) {
                                throw vv7.m28624a("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i14 = 1;
                        int m30323f2 = xa1Var.m30323f(6) + 1;
                        int i15 = 0;
                        while (i15 < m30323f2) {
                            int m30323f3 = xa1Var.m30323f(i11);
                            if (m30323f3 == 0) {
                                int i16 = 8;
                                xa1Var.m30331n(8);
                                xa1Var.m30331n(16);
                                xa1Var.m30331n(16);
                                xa1Var.m30331n(6);
                                xa1Var.m30331n(8);
                                int m30323f4 = xa1Var.m30323f(4) + 1;
                                int i17 = 0;
                                while (i17 < m30323f4) {
                                    xa1Var.m30331n(i16);
                                    i17++;
                                    i16 = 8;
                                }
                            } else {
                                if (m30323f3 != i14) {
                                    throw vv7.m28624a("floor type greater than 1 not decodable: " + m30323f3, null);
                                }
                                int m30323f5 = xa1Var.m30323f(5);
                                int[] iArr = new int[m30323f5];
                                int i18 = -1;
                                for (int i19 = 0; i19 < m30323f5; i19++) {
                                    int m30323f6 = xa1Var.m30323f(4);
                                    iArr[i19] = m30323f6;
                                    if (m30323f6 > i18) {
                                        i18 = m30323f6;
                                    }
                                }
                                int i20 = i18 + 1;
                                int[] iArr2 = new int[i20];
                                int i21 = 0;
                                while (i21 < i20) {
                                    iArr2[i21] = xa1Var.m30323f(i10) + 1;
                                    int m30323f7 = xa1Var.m30323f(i9);
                                    if (m30323f7 > 0) {
                                        xa1Var.m30331n(8);
                                    }
                                    int i22 = i20;
                                    int i23 = 0;
                                    for (int i24 = 1; i23 < (i24 << m30323f7); i24 = 1) {
                                        xa1Var.m30331n(8);
                                        i23++;
                                    }
                                    i21++;
                                    i20 = i22;
                                    i10 = 3;
                                    i9 = 2;
                                }
                                xa1Var.m30331n(i9);
                                int m30323f8 = xa1Var.m30323f(4);
                                int i25 = 0;
                                int i26 = 0;
                                for (int i27 = 0; i27 < m30323f5; i27++) {
                                    i25 += iArr2[iArr[i27]];
                                    while (i26 < i25) {
                                        xa1Var.m30331n(m30323f8);
                                        i26++;
                                    }
                                }
                            }
                            i15++;
                            i10 = 3;
                            i12 = 6;
                            i9 = 2;
                            i14 = 1;
                            i11 = 16;
                        }
                        int i28 = i12;
                        int m30323f9 = xa1Var.m30323f(i28) + 1;
                        int i29 = 0;
                        while (i29 < m30323f9) {
                            if (xa1Var.m30323f(16) > 2) {
                                throw vv7.m28624a("residueType greater than 2 is not decodable", null);
                            }
                            xa1Var.m30331n(24);
                            xa1Var.m30331n(24);
                            xa1Var.m30331n(24);
                            int m30323f10 = xa1Var.m30323f(i28) + 1;
                            xa1Var.m30331n(8);
                            int[] iArr3 = new int[m30323f10];
                            for (int i30 = 0; i30 < m30323f10; i30++) {
                                iArr3[i30] = ((xa1Var.m30322e() ? xa1Var.m30323f(5) : 0) << 3) + xa1Var.m30323f(3);
                            }
                            for (int i31 = 0; i31 < m30323f10; i31++) {
                                for (int i32 = 0; i32 < 8; i32++) {
                                    if ((iArr3[i31] & (1 << i32)) != 0) {
                                        xa1Var.m30331n(8);
                                    }
                                }
                            }
                            i29++;
                            i28 = 6;
                        }
                        int m30323f11 = xa1Var.m30323f(i28) + 1;
                        for (int i33 = 0; i33 < m30323f11; i33++) {
                            int m30323f12 = xa1Var.m30323f(16);
                            if (m30323f12 != 0) {
                                pbd.m21632c("VorbisUtil", "mapping type other than 0 not supported: " + m30323f12);
                            } else {
                                int m30323f13 = xa1Var.m30322e() ? xa1Var.m30323f(4) + 1 : 1;
                                if (xa1Var.m30322e()) {
                                    int m30323f14 = xa1Var.m30323f(8) + 1;
                                    for (int i34 = 0; i34 < m30323f14; i34++) {
                                        int i35 = s - 1;
                                        xa1Var.m30331n(fxe.m8081a(i35));
                                        xa1Var.m30331n(fxe.m8081a(i35));
                                    }
                                }
                                if (xa1Var.m30323f(2) != 0) {
                                    throw vv7.m28624a("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (m30323f13 > 1) {
                                    for (int i36 = 0; i36 < s; i36++) {
                                        xa1Var.m30331n(4);
                                    }
                                }
                                for (int i37 = 0; i37 < m30323f13; i37++) {
                                    xa1Var.m30331n(8);
                                    xa1Var.m30331n(8);
                                    xa1Var.m30331n(8);
                                }
                            }
                        }
                        int m30323f15 = xa1Var.m30323f(6) + 1;
                        vl5[] vl5VarArr = new vl5[m30323f15];
                        for (int i38 = 0; i38 < m30323f15; i38++) {
                            boolean m30322e = xa1Var.m30322e();
                            xa1Var.m30323f(16);
                            xa1Var.m30323f(16);
                            xa1Var.m30323f(8);
                            vl5VarArr[i38] = new vl5((byte) 4, m30322e);
                        }
                        if (!xa1Var.m30322e()) {
                            throw vv7.m28624a("framing bit after modes not set as expected", null);
                        }
                        ivcVar = new ivc(skcVar, m79Var, bArr, vl5VarArr, false);
                    } else {
                        if (xa1Var.m30323f(24) != 5653314) {
                            throw vv7.m28624a("expected code book to start with [0x56, 0x43, 0x42] at " + ((xa1Var.f82989d << 3) + xa1Var.f82990e), null);
                        }
                        int m30323f16 = xa1Var.m30323f(16);
                        int m30323f17 = xa1Var.m30323f(24);
                        if (xa1Var.m30322e()) {
                            xa1Var.m30331n(i6);
                            for (int i39 = 0; i39 < m30323f17; i39 += xa1Var.m30323f(fxe.m8081a(m30323f17 - i39))) {
                            }
                        } else {
                            boolean m30322e2 = xa1Var.m30322e();
                            for (int i40 = 0; i40 < m30323f17; i40++) {
                                if (!m30322e2) {
                                    xa1Var.m30331n(i6);
                                } else if (xa1Var.m30322e()) {
                                    xa1Var.m30331n(i6);
                                }
                            }
                        }
                        int m30323f18 = xa1Var.m30323f(i2);
                        if (m30323f18 > 2) {
                            throw vv7.m28624a("lookup type greater than 2 not decodable: " + m30323f18, null);
                        }
                        if (m30323f18 == 1 || m30323f18 == 2) {
                            xa1Var.m30331n(32);
                            xa1Var.m30331n(32);
                            int m30323f19 = xa1Var.m30323f(i2) + 1;
                            xa1Var.m30331n(1);
                            if (m30323f18 != 1) {
                                i = m23899A3;
                                j2 = m30323f17 * m30323f16;
                            } else if (m30323f16 != 0) {
                                i = m23899A3;
                                j2 = (long) Math.floor(Math.pow(m30323f17, 1.0d / m30323f16));
                            } else {
                                i = m23899A3;
                                j2 = 0;
                            }
                            xa1Var.m30331n((int) (j2 * m30323f19));
                        } else {
                            i = m23899A3;
                        }
                        i8++;
                        i7 = i10;
                        m23899A3 = i;
                        i2 = 4;
                        i6 = 5;
                    }
                }
            }
        }
        ivcVar = null;
        this.f63741n = ivcVar;
        if (ivcVar == null) {
            return true;
        }
        skc skcVar2 = (skc) ivcVar.f31352a;
        ArrayList arrayList = new ArrayList();
        arrayList.add(skcVar2.f66910g);
        arrayList.add((byte[]) ivcVar.f31354c);
        bc7 m25930a = tkc.m25930a(bl5.m2954r((String[]) ((m79) ivcVar.f31353b).f41455b));
        tj4 tj4Var = new tj4();
        tj4Var.f70672r = kc7.m13898n("audio/ogg");
        tj4Var.f70673s = kc7.m13898n("audio/vorbis");
        tj4Var.f70663i = skcVar2.f66907d;
        tj4Var.f70664j = skcVar2.f66906c;
        tj4Var.f70644M = skcVar2.f66904a;
        tj4Var.f70646O = skcVar2.f66905b;
        tj4Var.f70676v = arrayList;
        tj4Var.f70666l = m25930a;
        ud5Var.f72794b = new uj4(tj4Var);
        return true;
    }

    @Override // p000.i9b
    /* renamed from: d */
    public final void mo11565d(boolean z) {
        super.mo11565d(z);
        if (z) {
            this.f63741n = null;
            this.f63744q = null;
            this.f63745r = null;
        }
        this.f63742o = 0;
        this.f63743p = false;
    }
}
