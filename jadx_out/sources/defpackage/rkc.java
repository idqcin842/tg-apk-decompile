package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rkc extends i9b {
    public ivc n;
    public int o;
    public boolean p;
    public skc q;
    public m79 r;

    @Override // defpackage.i9b
    public final void a(long j) {
        this.g = j;
        this.p = j != 0;
        skc skcVar = this.q;
        this.o = skcVar != null ? skcVar.e : 0;
    }

    @Override // defpackage.i9b
    public final long b(rv7 rv7Var) {
        if ((rv7Var.a[0] & 1) == 1) {
            return -1L;
        }
        ivc ivcVar = this.n;
        ivcVar.getClass();
        byte b = rv7Var.a[0];
        skc skcVar = (skc) ivcVar.a;
        vl5[] vl5VarArr = (vl5[]) ivcVar.d;
        int i = vl5VarArr[(b >> 1) & (zk7.d4 >>> (8 - fxe.a(vl5VarArr.length - 1)))].b ? skcVar.f : skcVar.e;
        long j = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = rv7Var.a;
        int length = bArr.length;
        int i2 = rv7Var.c + 4;
        if (length < i2) {
            byte[] copyOf = Arrays.copyOf(bArr, i2);
            rv7Var.L(copyOf.length, copyOf);
        } else {
            rv7Var.M(i2);
        }
        byte[] bArr2 = rv7Var.a;
        int i3 = rv7Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    @Override // defpackage.i9b
    public final boolean c(rv7 rv7Var, long j, ud5 ud5Var) {
        ivc ivcVar;
        int i;
        long j2;
        if (this.n != null) {
            ((uj4) ud5Var.b).getClass();
            return false;
        }
        skc skcVar = this.q;
        int i2 = 4;
        if (skcVar == null) {
            fxe.c(1, rv7Var, false);
            rv7Var.s();
            int A = rv7Var.A();
            int s = rv7Var.s();
            int o = rv7Var.o();
            int i3 = o <= 0 ? -1 : o;
            int o2 = rv7Var.o();
            int i4 = o2 <= 0 ? -1 : o2;
            rv7Var.o();
            int A2 = rv7Var.A();
            int pow = (int) Math.pow(2.0d, A2 & 15);
            int pow2 = (int) Math.pow(2.0d, (A2 & zk7.O3) >> 4);
            rv7Var.A();
            this.q = new skc(A, s, i3, i4, pow, pow2, Arrays.copyOf(rv7Var.a, rv7Var.c));
        } else {
            m79 m79Var = this.r;
            if (m79Var == null) {
                this.r = fxe.b(rv7Var, true, true);
            } else {
                int i5 = rv7Var.c;
                byte[] bArr = new byte[i5];
                System.arraycopy(rv7Var.a, 0, bArr, 0, i5);
                short s2 = skcVar.a;
                int i6 = 5;
                fxe.c(5, rv7Var, false);
                int A3 = rv7Var.A() + 1;
                xa1 xa1Var = new xa1(rv7Var.a);
                int i7 = 3;
                xa1Var.n(rv7Var.b << 3);
                int i8 = 0;
                while (true) {
                    int i9 = 2;
                    int i10 = i7;
                    int i11 = 16;
                    if (i8 >= A3) {
                        int i12 = 6;
                        int f = xa1Var.f(6) + 1;
                        for (int i13 = 0; i13 < f; i13++) {
                            if (xa1Var.f(16) != 0) {
                                throw vv7.a("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i14 = 1;
                        int f2 = xa1Var.f(6) + 1;
                        int i15 = 0;
                        while (i15 < f2) {
                            int f3 = xa1Var.f(i11);
                            if (f3 == 0) {
                                int i16 = 8;
                                xa1Var.n(8);
                                xa1Var.n(16);
                                xa1Var.n(16);
                                xa1Var.n(6);
                                xa1Var.n(8);
                                int f4 = xa1Var.f(4) + 1;
                                int i17 = 0;
                                while (i17 < f4) {
                                    xa1Var.n(i16);
                                    i17++;
                                    i16 = 8;
                                }
                            } else {
                                if (f3 != i14) {
                                    throw vv7.a("floor type greater than 1 not decodable: " + f3, null);
                                }
                                int f5 = xa1Var.f(5);
                                int[] iArr = new int[f5];
                                int i18 = -1;
                                for (int i19 = 0; i19 < f5; i19++) {
                                    int f6 = xa1Var.f(4);
                                    iArr[i19] = f6;
                                    if (f6 > i18) {
                                        i18 = f6;
                                    }
                                }
                                int i20 = i18 + 1;
                                int[] iArr2 = new int[i20];
                                int i21 = 0;
                                while (i21 < i20) {
                                    iArr2[i21] = xa1Var.f(i10) + 1;
                                    int f7 = xa1Var.f(i9);
                                    if (f7 > 0) {
                                        xa1Var.n(8);
                                    }
                                    int i22 = i20;
                                    int i23 = 0;
                                    for (int i24 = 1; i23 < (i24 << f7); i24 = 1) {
                                        xa1Var.n(8);
                                        i23++;
                                    }
                                    i21++;
                                    i20 = i22;
                                    i10 = 3;
                                    i9 = 2;
                                }
                                xa1Var.n(i9);
                                int f8 = xa1Var.f(4);
                                int i25 = 0;
                                int i26 = 0;
                                for (int i27 = 0; i27 < f5; i27++) {
                                    i25 += iArr2[iArr[i27]];
                                    while (i26 < i25) {
                                        xa1Var.n(f8);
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
                        int f9 = xa1Var.f(i28) + 1;
                        int i29 = 0;
                        while (i29 < f9) {
                            if (xa1Var.f(16) > 2) {
                                throw vv7.a("residueType greater than 2 is not decodable", null);
                            }
                            xa1Var.n(24);
                            xa1Var.n(24);
                            xa1Var.n(24);
                            int f10 = xa1Var.f(i28) + 1;
                            xa1Var.n(8);
                            int[] iArr3 = new int[f10];
                            for (int i30 = 0; i30 < f10; i30++) {
                                iArr3[i30] = ((xa1Var.e() ? xa1Var.f(5) : 0) << 3) + xa1Var.f(3);
                            }
                            for (int i31 = 0; i31 < f10; i31++) {
                                for (int i32 = 0; i32 < 8; i32++) {
                                    if ((iArr3[i31] & (1 << i32)) != 0) {
                                        xa1Var.n(8);
                                    }
                                }
                            }
                            i29++;
                            i28 = 6;
                        }
                        int f11 = xa1Var.f(i28) + 1;
                        for (int i33 = 0; i33 < f11; i33++) {
                            int f12 = xa1Var.f(16);
                            if (f12 != 0) {
                                pbd.c("VorbisUtil", "mapping type other than 0 not supported: " + f12);
                            } else {
                                int f13 = xa1Var.e() ? xa1Var.f(4) + 1 : 1;
                                if (xa1Var.e()) {
                                    int f14 = xa1Var.f(8) + 1;
                                    for (int i34 = 0; i34 < f14; i34++) {
                                        int i35 = s2 - 1;
                                        xa1Var.n(fxe.a(i35));
                                        xa1Var.n(fxe.a(i35));
                                    }
                                }
                                if (xa1Var.f(2) != 0) {
                                    throw vv7.a("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (f13 > 1) {
                                    for (int i36 = 0; i36 < s2; i36++) {
                                        xa1Var.n(4);
                                    }
                                }
                                for (int i37 = 0; i37 < f13; i37++) {
                                    xa1Var.n(8);
                                    xa1Var.n(8);
                                    xa1Var.n(8);
                                }
                            }
                        }
                        int f15 = xa1Var.f(6) + 1;
                        vl5[] vl5VarArr = new vl5[f15];
                        for (int i38 = 0; i38 < f15; i38++) {
                            boolean e = xa1Var.e();
                            xa1Var.f(16);
                            xa1Var.f(16);
                            xa1Var.f(8);
                            vl5VarArr[i38] = new vl5((byte) 4, e);
                        }
                        if (!xa1Var.e()) {
                            throw vv7.a("framing bit after modes not set as expected", null);
                        }
                        ivcVar = new ivc(skcVar, m79Var, bArr, vl5VarArr, false);
                    } else {
                        if (xa1Var.f(24) != 5653314) {
                            throw vv7.a("expected code book to start with [0x56, 0x43, 0x42] at " + ((xa1Var.d << 3) + xa1Var.e), null);
                        }
                        int f16 = xa1Var.f(16);
                        int f17 = xa1Var.f(24);
                        if (xa1Var.e()) {
                            xa1Var.n(i6);
                            for (int i39 = 0; i39 < f17; i39 += xa1Var.f(fxe.a(f17 - i39))) {
                            }
                        } else {
                            boolean e2 = xa1Var.e();
                            for (int i40 = 0; i40 < f17; i40++) {
                                if (!e2) {
                                    xa1Var.n(i6);
                                } else if (xa1Var.e()) {
                                    xa1Var.n(i6);
                                }
                            }
                        }
                        int f18 = xa1Var.f(i2);
                        if (f18 > 2) {
                            throw vv7.a("lookup type greater than 2 not decodable: " + f18, null);
                        }
                        if (f18 == 1 || f18 == 2) {
                            xa1Var.n(32);
                            xa1Var.n(32);
                            int f19 = xa1Var.f(i2) + 1;
                            xa1Var.n(1);
                            if (f18 != 1) {
                                i = A3;
                                j2 = f17 * f16;
                            } else if (f16 != 0) {
                                i = A3;
                                j2 = (long) Math.floor(Math.pow(f17, 1.0d / f16));
                            } else {
                                i = A3;
                                j2 = 0;
                            }
                            xa1Var.n((int) (j2 * f19));
                        } else {
                            i = A3;
                        }
                        i8++;
                        i7 = i10;
                        A3 = i;
                        i2 = 4;
                        i6 = 5;
                    }
                }
            }
        }
        ivcVar = null;
        this.n = ivcVar;
        if (ivcVar == null) {
            return true;
        }
        skc skcVar2 = (skc) ivcVar.a;
        ArrayList arrayList = new ArrayList();
        arrayList.add(skcVar2.g);
        arrayList.add((byte[]) ivcVar.c);
        bc7 a = tkc.a(bl5.r((String[]) ((m79) ivcVar.b).b));
        tj4 tj4Var = new tj4();
        tj4Var.r = kc7.n("audio/ogg");
        tj4Var.s = kc7.n("audio/vorbis");
        tj4Var.i = skcVar2.d;
        tj4Var.j = skcVar2.c;
        tj4Var.M = skcVar2.a;
        tj4Var.O = skcVar2.b;
        tj4Var.v = arrayList;
        tj4Var.l = a;
        ud5Var.b = new uj4(tj4Var);
        return true;
    }

    @Override // defpackage.i9b
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
