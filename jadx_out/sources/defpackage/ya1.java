package defpackage;

import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya1 extends cb1 {
    public final rv7 h = new rv7();
    public final xa1 i = new xa1();
    public int j = -1;
    public final int k;
    public final wa1[] l;
    public wa1 m;
    public List n;
    public List o;
    public xa1 p;
    public int q;

    public ya1(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = bi2.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new wa1[8];
        int i2 = 0;
        while (true) {
            wa1[] wa1VarArr = this.l;
            if (i2 >= 8) {
                this.m = wa1VarArr[0];
                return;
            } else {
                wa1VarArr[i2] = new wa1();
                i2++;
            }
        }
    }

    @Override // defpackage.cb1
    public final db1 f() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new db1(list);
    }

    @Override // defpackage.cb1, defpackage.d53
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        l();
        this.p = null;
    }

    @Override // defpackage.cb1
    public final void g(ab1 ab1Var) {
        xa1 xa1Var;
        ByteBuffer byteBuffer = ab1Var.c;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        rv7 rv7Var = this.h;
        rv7Var.L(limit, array);
        while (rv7Var.a() >= 3) {
            int A = rv7Var.A();
            int i = A & 3;
            boolean z = (A & 4) == 4;
            byte A2 = (byte) rv7Var.A();
            byte A3 = (byte) rv7Var.A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        j();
                        int i2 = (A2 & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            l();
                            pbd.f("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = A2 & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        xa1Var = new xa1(i2, i4);
                        this.p = xa1Var;
                        byte[] bArr = xa1Var.b;
                        xa1Var.e = 1;
                        bArr[0] = A3;
                    } else {
                        yqe.f(i == 2);
                        xa1 xa1Var2 = this.p;
                        if (xa1Var2 == null) {
                            pbd.c("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = xa1Var2.b;
                            int i5 = xa1Var2.e;
                            int i6 = i5 + 1;
                            xa1Var2.e = i6;
                            bArr2[i5] = A2;
                            xa1Var2.e = i5 + 2;
                            bArr2[i6] = A3;
                            xa1Var = xa1Var2;
                        }
                    }
                    if (xa1Var.e == (xa1Var.d << 1) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // defpackage.d53
    public final String getName() {
        return "Cea708Decoder";
    }

    @Override // defpackage.cb1
    public final boolean i() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void j() {
        boolean z;
        int i;
        int i2;
        xa1 xa1Var = this.p;
        if (xa1Var == null) {
            return;
        }
        if (xa1Var.e != (xa1Var.d << 1) - 1) {
            pbd.b("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.d << 1) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        xa1 xa1Var2 = this.p;
        byte[] bArr = xa1Var2.b;
        int i3 = xa1Var2.e;
        xa1 xa1Var3 = this.i;
        xa1Var3.j(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (xa1Var3.b() > 0) {
                int i4 = 3;
                int f = xa1Var3.f(3);
                int f2 = xa1Var3.f(5);
                int i5 = 2;
                if (f == 7) {
                    xa1Var3.n(2);
                    f = xa1Var3.f(6);
                    if (f < 7) {
                        pw.r(f, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (f2 == 0) {
                    if (f != 0) {
                        pbd.f("Cea708Decoder", "serviceNumber is non-zero (" + f + ") when blockSize is 0");
                    }
                } else if (f != this.k) {
                    xa1Var3.o(f2);
                } else {
                    int i6 = (xa1Var3.c << 3) + xa1Var3.d + (f2 << 3);
                    while ((xa1Var3.c << i4) + xa1Var3.d < i6) {
                        int f3 = xa1Var3.f(8);
                        if (f3 == 16) {
                            z = true;
                            int f4 = xa1Var3.f(8);
                            if (f4 <= 31) {
                                if (f4 > 7) {
                                    if (f4 <= 15) {
                                        xa1Var3.n(8);
                                    } else if (f4 <= 23) {
                                        xa1Var3.n(16);
                                    } else if (f4 <= 31) {
                                        xa1Var3.n(24);
                                    }
                                }
                            } else if (f4 <= 127) {
                                if (f4 == 32) {
                                    this.m.a(' ');
                                } else if (f4 == 33) {
                                    this.m.a((char) 160);
                                } else if (f4 == 37) {
                                    this.m.a((char) 8230);
                                } else if (f4 == 42) {
                                    this.m.a((char) 352);
                                } else if (f4 == 44) {
                                    this.m.a((char) 338);
                                } else if (f4 == 63) {
                                    this.m.a((char) 376);
                                } else if (f4 == 57) {
                                    this.m.a((char) 8482);
                                } else if (f4 == 58) {
                                    this.m.a((char) 353);
                                } else if (f4 == 60) {
                                    this.m.a((char) 339);
                                } else if (f4 != 61) {
                                    switch (f4) {
                                        case 48:
                                            this.m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.m.a((char) 8217);
                                            break;
                                        case zk7.m0 /* 51 */:
                                            this.m.a((char) 8220);
                                            break;
                                        case zk7.n0 /* 52 */:
                                            this.m.a((char) 8221);
                                            break;
                                        case zk7.o0 /* 53 */:
                                            this.m.a((char) 8226);
                                            break;
                                        default:
                                            switch (f4) {
                                                case zk7.B1 /* 118 */:
                                                    this.m.a((char) 8539);
                                                    break;
                                                case zk7.C1 /* 119 */:
                                                    this.m.a((char) 8540);
                                                    break;
                                                case zk7.D1 /* 120 */:
                                                    this.m.a((char) 8541);
                                                    break;
                                                case zk7.E1 /* 121 */:
                                                    this.m.a((char) 8542);
                                                    break;
                                                case zk7.F1 /* 122 */:
                                                    this.m.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.m.a((char) 9488);
                                                    break;
                                                case zk7.G1 /* 124 */:
                                                    this.m.a((char) 9492);
                                                    break;
                                                case zk7.H1 /* 125 */:
                                                    this.m.a((char) 9472);
                                                    break;
                                                case zk7.I1 /* 126 */:
                                                    this.m.a((char) 9496);
                                                    break;
                                                case zk7.J1 /* 127 */:
                                                    this.m.a((char) 9484);
                                                    break;
                                                default:
                                                    pw.r(f4, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                    }
                                } else {
                                    this.m.a((char) 8480);
                                }
                                z2 = z;
                            } else if (f4 > 159) {
                                i = 2;
                                i2 = 3;
                                if (f4 <= 255) {
                                    if (f4 == 160) {
                                        this.m.a((char) 13252);
                                    } else {
                                        pw.r(f4, "Invalid G3 character: ", "Cea708Decoder");
                                        this.m.a('_');
                                    }
                                    z2 = true;
                                } else {
                                    pw.r(f4, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (f4 <= 135) {
                                xa1Var3.n(32);
                            } else if (f4 <= 143) {
                                xa1Var3.n(40);
                            } else if (f4 <= 159) {
                                i = 2;
                                xa1Var3.n(2);
                                i2 = 3;
                                xa1Var3.n(xa1Var3.f(6) << 3);
                            }
                            i = 2;
                            i2 = 3;
                        } else if (f3 <= 31) {
                            if (f3 != 0) {
                                if (f3 == i4) {
                                    this.n = k();
                                } else if (f3 != 8) {
                                    switch (f3) {
                                        case 12:
                                            l();
                                            break;
                                        case 13:
                                            this.m.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (f3 < 17 || f3 > 23) {
                                                if (f3 < 24 || f3 > 31) {
                                                    pw.r(f3, "Invalid C0 command: ", "Cea708Decoder");
                                                    break;
                                                } else {
                                                    pbd.f("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + f3);
                                                    xa1Var3.n(16);
                                                    break;
                                                }
                                            } else {
                                                pbd.f("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + f3);
                                                xa1Var3.n(8);
                                                break;
                                            }
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.m.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                            i2 = i4;
                            i = i5;
                        } else if (f3 <= 127) {
                            wa1 wa1Var = this.m;
                            if (f3 == 127) {
                                wa1Var.a((char) 9835);
                            } else {
                                wa1Var.a((char) (f3 & zk7.d4));
                            }
                            i2 = i4;
                            i = i5;
                            z2 = true;
                        } else {
                            if (f3 <= 159) {
                                wa1[] wa1VarArr = this.l;
                                switch (f3) {
                                    case 128:
                                    case zk7.L1 /* 129 */:
                                    case zk7.M1 /* 130 */:
                                    case zk7.N1 /* 131 */:
                                    case zk7.O1 /* 132 */:
                                    case zk7.P1 /* 133 */:
                                    case zk7.Q1 /* 134 */:
                                    case zk7.R1 /* 135 */:
                                        z = true;
                                        int i7 = f3 - 128;
                                        if (this.q != i7) {
                                            this.q = i7;
                                            this.m = wa1VarArr[i7];
                                            break;
                                        }
                                        break;
                                    case 136:
                                        z = true;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (xa1Var3.e()) {
                                                wa1 wa1Var2 = wa1VarArr[8 - i8];
                                                wa1Var2.a.clear();
                                                wa1Var2.b.clear();
                                                wa1Var2.o = -1;
                                                wa1Var2.p = -1;
                                                wa1Var2.q = -1;
                                                wa1Var2.s = -1;
                                                wa1Var2.u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (xa1Var3.e()) {
                                                wa1VarArr[8 - i9].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.S1 /* 138 */:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (xa1Var3.e()) {
                                                wa1VarArr[8 - i10].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.T1 /* 139 */:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (xa1Var3.e()) {
                                                wa1VarArr[8 - i11].d = !r1.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.U1 /* 140 */:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (xa1Var3.e()) {
                                                wa1VarArr[8 - i12].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.V1 /* 141 */:
                                        xa1Var3.n(8);
                                        z = true;
                                        break;
                                    case zk7.W1 /* 142 */:
                                        z = true;
                                        break;
                                    case zk7.X1 /* 143 */:
                                        l();
                                        z = true;
                                        break;
                                    case zk7.Y1 /* 144 */:
                                        int i13 = i5;
                                        if (this.m.c) {
                                            xa1Var3.f(4);
                                            xa1Var3.f(i13);
                                            xa1Var3.f(i13);
                                            boolean e = xa1Var3.e();
                                            boolean e2 = xa1Var3.e();
                                            xa1Var3.f(3);
                                            xa1Var3.f(3);
                                            this.m.e(e, e2);
                                        } else {
                                            xa1Var3.n(16);
                                        }
                                        z = true;
                                        break;
                                    case zk7.Z1 /* 145 */:
                                        if (this.m.c) {
                                            int c = wa1.c(xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2));
                                            int c2 = wa1.c(xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2));
                                            xa1Var3.n(2);
                                            wa1.c(xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2), 0);
                                            this.m.f(c, c2);
                                        } else {
                                            xa1Var3.n(24);
                                        }
                                        z = true;
                                        break;
                                    case zk7.a2 /* 146 */:
                                        if (this.m.c) {
                                            xa1Var3.n(4);
                                            int f5 = xa1Var3.f(4);
                                            xa1Var3.n(2);
                                            xa1Var3.f(6);
                                            wa1 wa1Var3 = this.m;
                                            if (wa1Var3.u != f5) {
                                                wa1Var3.a('\n');
                                            }
                                            wa1Var3.u = f5;
                                        } else {
                                            xa1Var3.n(16);
                                        }
                                        z = true;
                                        break;
                                    case zk7.b2 /* 147 */:
                                    case zk7.c2 /* 148 */:
                                    case zk7.d2 /* 149 */:
                                    case zk7.e2 /* 150 */:
                                    default:
                                        pw.r(f3, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case zk7.f2 /* 151 */:
                                        if (this.m.c) {
                                            int c3 = wa1.c(xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2));
                                            xa1Var3.f(2);
                                            wa1.c(xa1Var3.f(2), xa1Var3.f(2), xa1Var3.f(2), 0);
                                            xa1Var3.e();
                                            xa1Var3.e();
                                            xa1Var3.f(2);
                                            xa1Var3.f(2);
                                            int f6 = xa1Var3.f(2);
                                            xa1Var3.n(8);
                                            wa1 wa1Var4 = this.m;
                                            wa1Var4.n = c3;
                                            wa1Var4.k = f6;
                                        } else {
                                            xa1Var3.n(32);
                                        }
                                        z = true;
                                        break;
                                    case zk7.g2 /* 152 */:
                                    case zk7.h2 /* 153 */:
                                    case zk7.i2 /* 154 */:
                                    case zk7.j2 /* 155 */:
                                    case zk7.k2 /* 156 */:
                                    case zk7.l2 /* 157 */:
                                    case zk7.m2 /* 158 */:
                                    case zk7.n2 /* 159 */:
                                        int i14 = f3 - 152;
                                        wa1 wa1Var5 = wa1VarArr[i14];
                                        xa1Var3.n(i5);
                                        boolean e3 = xa1Var3.e();
                                        xa1Var3.n(i5);
                                        int f7 = xa1Var3.f(i4);
                                        boolean e4 = xa1Var3.e();
                                        int f8 = xa1Var3.f(7);
                                        int f9 = xa1Var3.f(8);
                                        int f10 = xa1Var3.f(4);
                                        int f11 = xa1Var3.f(4);
                                        xa1Var3.n(i5);
                                        xa1Var3.n(6);
                                        xa1Var3.n(i5);
                                        int f12 = xa1Var3.f(3);
                                        int f13 = xa1Var3.f(3);
                                        ArrayList arrayList = wa1Var5.a;
                                        wa1Var5.c = true;
                                        wa1Var5.d = e3;
                                        wa1Var5.e = f7;
                                        wa1Var5.f = e4;
                                        wa1Var5.g = f8;
                                        wa1Var5.h = f9;
                                        wa1Var5.i = f10;
                                        int i15 = f11 + 1;
                                        if (wa1Var5.j != i15) {
                                            wa1Var5.j = i15;
                                            while (true) {
                                                if (arrayList.size() >= wa1Var5.j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (f12 != 0 && wa1Var5.l != f12) {
                                            wa1Var5.l = f12;
                                            int i16 = f12 - 1;
                                            int i17 = wa1.B[i16];
                                            boolean z3 = wa1.A[i16];
                                            int i18 = wa1.y[i16];
                                            int i19 = wa1.z[i16];
                                            int i20 = wa1.x[i16];
                                            wa1Var5.n = i17;
                                            wa1Var5.k = i20;
                                        }
                                        if (f13 != 0 && wa1Var5.m != f13) {
                                            wa1Var5.m = f13;
                                            int i21 = f13 - 1;
                                            int i22 = wa1.D[i21];
                                            int i23 = wa1.C[i21];
                                            wa1Var5.e(false, false);
                                            wa1Var5.f(wa1.v, wa1.E[i21]);
                                        }
                                        if (this.q != i14) {
                                            this.q = i14;
                                            this.m = wa1VarArr[i14];
                                        }
                                        z = true;
                                        break;
                                }
                            } else {
                                z = true;
                                if (f3 <= 255) {
                                    this.m.a((char) (f3 & zk7.d4));
                                } else {
                                    pw.r(f3, "Invalid base command: ", "Cea708Decoder");
                                    i = 2;
                                    i2 = 3;
                                }
                            }
                            z2 = z;
                            i = 2;
                            i2 = 3;
                        }
                        i5 = i;
                        i4 = i2;
                    }
                }
            }
        }
        if (z2) {
            this.n = k();
        }
        this.p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List k() {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya1.k():java.util.List");
    }

    public final void l() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
