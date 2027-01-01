package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z9f extends u9b {

    /* renamed from: n */
    public m7a f92869n;

    /* renamed from: o */
    public int f92870o;

    /* renamed from: p */
    public boolean f92871p;

    /* renamed from: q */
    public baf f92872q;

    /* renamed from: r */
    public aaf f92873r;

    @Override // p000.u9b
    /* renamed from: a */
    public final void mo28759a(long j) {
        this.f74926g = j;
        this.f92871p = j != 0;
        baf bafVar = this.f92872q;
        this.f92870o = bafVar != null ? bafVar.f4743e : 0;
    }

    @Override // p000.u9b
    /* renamed from: b */
    public final long mo28760b(zx7 zx7Var) {
        if ((zx7Var.f94563a[0] & 1) == 1) {
            return -1L;
        }
        m7a m7aVar = this.f92869n;
        m7aVar.getClass();
        byte b = zx7Var.f94563a[0];
        baf bafVar = (baf) m7aVar.f42762b;
        go5[] go5VarArr = (go5[]) m7aVar.f42765e;
        int i = go5VarArr[(b >> 1) & (xm7.f86684d4 >>> (8 - coh.m3893a(go5VarArr.length - 1)))].f23273b ? bafVar.f4744f : bafVar.f4743e;
        long j = this.f92871p ? (this.f92870o + i) / 4 : 0;
        byte[] bArr = zx7Var.f94563a;
        int length = bArr.length;
        int i2 = zx7Var.f94565c + 4;
        if (length < i2) {
            byte[] copyOf = Arrays.copyOf(bArr, i2);
            zx7Var.m34370L(copyOf.length, copyOf);
        } else {
            zx7Var.m34371M(i2);
        }
        byte[] bArr2 = zx7Var.f94563a;
        int i3 = zx7Var.f94565c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f92871p = true;
        this.f92870o = i;
        return j;
    }

    @Override // p000.u9b
    /* renamed from: c */
    public final boolean mo15522c(zx7 zx7Var, long j, t9b t9bVar) {
        m7a m7aVar;
        if (this.f92869n != null) {
            ((nl4) t9bVar.f71631b).getClass();
            return false;
        }
        baf bafVar = this.f92872q;
        int i = 4;
        if (bafVar == null) {
            coh.m3895c(1, zx7Var, false);
            zx7Var.m34389s();
            int m34359A = zx7Var.m34359A();
            int m34389s = zx7Var.m34389s();
            int m34385o = zx7Var.m34385o();
            int i2 = m34385o <= 0 ? -1 : m34385o;
            int m34385o2 = zx7Var.m34385o();
            int i3 = m34385o2 <= 0 ? -1 : m34385o2;
            zx7Var.m34385o();
            int m34359A2 = zx7Var.m34359A();
            int pow = (int) Math.pow(2.0d, m34359A2 & 15);
            int pow2 = (int) Math.pow(2.0d, (m34359A2 & xm7.f86586P3) >> 4);
            zx7Var.m34359A();
            this.f92872q = new baf(m34359A, m34389s, i2, i3, pow, pow2, Arrays.copyOf(zx7Var.f94563a, zx7Var.f94565c));
        } else {
            aaf aafVar = this.f92873r;
            if (aafVar == null) {
                this.f92873r = coh.m3894b(zx7Var, true, true);
            } else {
                int i4 = zx7Var.f94565c;
                byte[] bArr = new byte[i4];
                System.arraycopy(zx7Var.f94563a, 0, bArr, 0, i4);
                short s = bafVar.f4739a;
                int i5 = 5;
                coh.m3895c(5, zx7Var, false);
                int m34359A3 = zx7Var.m34359A() + 1;
                kb1 kb1Var = new kb1(zx7Var.f94563a);
                int i6 = 3;
                kb1Var.m14312n(zx7Var.f94564b << 3);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = i6;
                    int i10 = 16;
                    if (i7 >= m34359A3) {
                        int i11 = 6;
                        int m14304f = kb1Var.m14304f(6) + 1;
                        for (int i12 = 0; i12 < m14304f; i12++) {
                            if (kb1Var.m14304f(16) != 0) {
                                throw dy7.m5569a("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i13 = 1;
                        int m14304f2 = kb1Var.m14304f(6) + 1;
                        int i14 = 0;
                        while (i14 < m14304f2) {
                            int m14304f3 = kb1Var.m14304f(i10);
                            if (m14304f3 == 0) {
                                int i15 = 8;
                                kb1Var.m14312n(8);
                                kb1Var.m14312n(16);
                                kb1Var.m14312n(16);
                                kb1Var.m14312n(6);
                                kb1Var.m14312n(8);
                                int m14304f4 = kb1Var.m14304f(4) + 1;
                                int i16 = 0;
                                while (i16 < m14304f4) {
                                    kb1Var.m14312n(i15);
                                    i16++;
                                    i15 = 8;
                                }
                            } else {
                                if (m14304f3 != i13) {
                                    throw dy7.m5569a("floor type greater than 1 not decodable: " + m14304f3, null);
                                }
                                int m14304f5 = kb1Var.m14304f(5);
                                int[] iArr = new int[m14304f5];
                                int i17 = -1;
                                for (int i18 = 0; i18 < m14304f5; i18++) {
                                    int m14304f6 = kb1Var.m14304f(4);
                                    iArr[i18] = m14304f6;
                                    if (m14304f6 > i17) {
                                        i17 = m14304f6;
                                    }
                                }
                                int i19 = i17 + 1;
                                int[] iArr2 = new int[i19];
                                int i20 = 0;
                                while (i20 < i19) {
                                    iArr2[i20] = kb1Var.m14304f(i9) + 1;
                                    int m14304f7 = kb1Var.m14304f(i8);
                                    if (m14304f7 > 0) {
                                        kb1Var.m14312n(8);
                                    }
                                    int i21 = i19;
                                    int i22 = 0;
                                    for (int i23 = 1; i22 < (i23 << m14304f7); i23 = 1) {
                                        kb1Var.m14312n(8);
                                        i22++;
                                    }
                                    i20++;
                                    i19 = i21;
                                    i9 = 3;
                                    i8 = 2;
                                }
                                kb1Var.m14312n(i8);
                                int m14304f8 = kb1Var.m14304f(4);
                                int i24 = 0;
                                int i25 = 0;
                                for (int i26 = 0; i26 < m14304f5; i26++) {
                                    i24 += iArr2[iArr[i26]];
                                    while (i25 < i24) {
                                        kb1Var.m14312n(m14304f8);
                                        i25++;
                                    }
                                }
                            }
                            i14++;
                            i9 = 3;
                            i11 = 6;
                            i8 = 2;
                            i13 = 1;
                            i10 = 16;
                        }
                        int i27 = i11;
                        int m14304f9 = kb1Var.m14304f(i27) + 1;
                        int i28 = 0;
                        while (i28 < m14304f9) {
                            if (kb1Var.m14304f(16) > 2) {
                                throw dy7.m5569a("residueType greater than 2 is not decodable", null);
                            }
                            kb1Var.m14312n(24);
                            kb1Var.m14312n(24);
                            kb1Var.m14312n(24);
                            int m14304f10 = kb1Var.m14304f(i27) + 1;
                            kb1Var.m14312n(8);
                            int[] iArr3 = new int[m14304f10];
                            for (int i29 = 0; i29 < m14304f10; i29++) {
                                iArr3[i29] = ((kb1Var.m14303e() ? kb1Var.m14304f(5) : 0) << 3) + kb1Var.m14304f(3);
                            }
                            for (int i30 = 0; i30 < m14304f10; i30++) {
                                for (int i31 = 0; i31 < 8; i31++) {
                                    if ((iArr3[i30] & (1 << i31)) != 0) {
                                        kb1Var.m14312n(8);
                                    }
                                }
                            }
                            i28++;
                            i27 = 6;
                        }
                        int m14304f11 = kb1Var.m14304f(i27) + 1;
                        for (int i32 = 0; i32 < m14304f11; i32++) {
                            int m14304f12 = kb1Var.m14304f(16);
                            if (m14304f12 != 0) {
                                y0g.m32560d("VorbisUtil", "mapping type other than 0 not supported: " + m14304f12);
                            } else {
                                int m14304f13 = kb1Var.m14303e() ? kb1Var.m14304f(4) + 1 : 1;
                                if (kb1Var.m14303e()) {
                                    int m14304f14 = kb1Var.m14304f(8) + 1;
                                    for (int i33 = 0; i33 < m14304f14; i33++) {
                                        int i34 = s - 1;
                                        kb1Var.m14312n(coh.m3893a(i34));
                                        kb1Var.m14312n(coh.m3893a(i34));
                                    }
                                }
                                if (kb1Var.m14304f(2) != 0) {
                                    throw dy7.m5569a("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (m14304f13 > 1) {
                                    for (int i35 = 0; i35 < s; i35++) {
                                        kb1Var.m14312n(4);
                                    }
                                }
                                for (int i36 = 0; i36 < m14304f13; i36++) {
                                    kb1Var.m14312n(8);
                                    kb1Var.m14312n(8);
                                    kb1Var.m14312n(8);
                                }
                            }
                        }
                        int m14304f15 = kb1Var.m14304f(6) + 1;
                        go5[] go5VarArr = new go5[m14304f15];
                        for (int i37 = 0; i37 < m14304f15; i37++) {
                            boolean m14303e = kb1Var.m14303e();
                            kb1Var.m14304f(16);
                            kb1Var.m14304f(16);
                            kb1Var.m14304f(8);
                            go5VarArr[i37] = new go5((byte) 4, m14303e);
                        }
                        if (!kb1Var.m14303e()) {
                            throw dy7.m5569a("framing bit after modes not set as expected", null);
                        }
                        m7aVar = new m7a(bafVar, aafVar, bArr, go5VarArr, false, (byte) 21);
                    } else {
                        if (kb1Var.m14304f(24) != 5653314) {
                            throw dy7.m5569a("expected code book to start with [0x56, 0x43, 0x42] at " + ((kb1Var.f36951d << 3) + kb1Var.f36952e), null);
                        }
                        int m14304f16 = kb1Var.m14304f(16);
                        int m14304f17 = kb1Var.m14304f(24);
                        if (kb1Var.m14303e()) {
                            kb1Var.m14312n(i5);
                            for (int i38 = 0; i38 < m14304f17; i38 += kb1Var.m14304f(coh.m3893a(m14304f17 - i38))) {
                            }
                        } else {
                            boolean m14303e2 = kb1Var.m14303e();
                            for (int i39 = 0; i39 < m14304f17; i39++) {
                                if (!m14303e2) {
                                    kb1Var.m14312n(i5);
                                } else if (kb1Var.m14303e()) {
                                    kb1Var.m14312n(i5);
                                }
                            }
                        }
                        int m14304f18 = kb1Var.m14304f(i);
                        if (m14304f18 > 2) {
                            throw dy7.m5569a("lookup type greater than 2 not decodable: " + m14304f18, null);
                        }
                        if (m14304f18 == 1 || m14304f18 == 2) {
                            kb1Var.m14312n(32);
                            kb1Var.m14312n(32);
                            int m14304f19 = kb1Var.m14304f(i) + 1;
                            kb1Var.m14312n(1);
                            kb1Var.m14312n((int) ((m14304f18 == 1 ? m14304f16 != 0 ? (long) Math.floor(Math.pow(m14304f17, 1.0d / m14304f16)) : 0L : m14304f17 * m14304f16) * m14304f19));
                        }
                        i7++;
                        i6 = i9;
                        i = 4;
                        i5 = 5;
                    }
                }
            }
        }
        m7aVar = null;
        this.f92869n = m7aVar;
        if (m7aVar == null) {
            return true;
        }
        baf bafVar2 = (baf) m7aVar.f42762b;
        ArrayList arrayList = new ArrayList();
        arrayList.add(bafVar2.f4745g);
        arrayList.add((byte[]) m7aVar.f42764d);
        qd7 m3289a = caf.m3289a(kn5.m14650r(((aaf) m7aVar.f42763c).f1063a));
        ml4 ml4Var = new ml4();
        ml4Var.f44383r = zd7.m34040n("audio/ogg");
        ml4Var.f44384s = zd7.m34040n("audio/vorbis");
        ml4Var.f44374i = bafVar2.f4742d;
        ml4Var.f44375j = bafVar2.f4741c;
        ml4Var.f44355M = bafVar2.f4739a;
        ml4Var.f44357O = bafVar2.f4740b;
        ml4Var.f44387v = arrayList;
        ml4Var.f44377l = m3289a;
        t9bVar.f71631b = new nl4(ml4Var);
        return true;
    }

    @Override // p000.u9b
    /* renamed from: d */
    public final void mo15523d(boolean z) {
        super.mo15523d(z);
        if (z) {
            this.f92869n = null;
            this.f92872q = null;
            this.f92873r = null;
        }
        this.f92870o = 0;
        this.f92871p = false;
    }
}
