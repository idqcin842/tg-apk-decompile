package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya1 extends cb1 {

    /* renamed from: h */
    public final rv7 f86537h = new rv7();

    /* renamed from: i */
    public final xa1 f86538i = new xa1();

    /* renamed from: j */
    public int f86539j = -1;

    /* renamed from: k */
    public final int f86540k;

    /* renamed from: l */
    public final wa1[] f86541l;

    /* renamed from: m */
    public wa1 f86542m;

    /* renamed from: n */
    public List f86543n;

    /* renamed from: o */
    public List f86544o;

    /* renamed from: p */
    public xa1 f86545p;

    /* renamed from: q */
    public int f86546q;

    public ya1(int i, List list) {
        this.f86540k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = bi2.f5808a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.f86541l = new wa1[8];
        int i2 = 0;
        while (true) {
            wa1[] wa1VarArr = this.f86541l;
            if (i2 >= 8) {
                this.f86542m = wa1VarArr[0];
                return;
            } else {
                wa1VarArr[i2] = new wa1();
                i2++;
            }
        }
    }

    @Override // p000.cb1
    /* renamed from: f */
    public final db1 mo3752f() {
        List list = this.f86543n;
        this.f86544o = list;
        list.getClass();
        return new db1(list);
    }

    @Override // p000.cb1, p000.d53
    public final void flush() {
        super.flush();
        this.f86543n = null;
        this.f86544o = null;
        this.f86546q = 0;
        this.f86542m = this.f86541l[0];
        m31435l();
        this.f86545p = null;
    }

    @Override // p000.cb1
    /* renamed from: g */
    public final void mo3753g(ab1 ab1Var) {
        xa1 xa1Var;
        ByteBuffer byteBuffer = ab1Var.f29029c;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        rv7 rv7Var = this.f86537h;
        rv7Var.m23910L(limit, array);
        while (rv7Var.m23914a() >= 3) {
            int m23899A = rv7Var.m23899A();
            int i = m23899A & 3;
            boolean z = (m23899A & 4) == 4;
            byte m23899A2 = (byte) rv7Var.m23899A();
            byte m23899A3 = (byte) rv7Var.m23899A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m31433j();
                        int i2 = (m23899A2 & 192) >> 6;
                        int i3 = this.f86539j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m31435l();
                            pbd.m21635f("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f86539j + " current=" + i2);
                        }
                        this.f86539j = i2;
                        int i4 = m23899A2 & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        xa1Var = new xa1(i2, i4);
                        this.f86545p = xa1Var;
                        byte[] bArr = xa1Var.f82987b;
                        xa1Var.f82990e = 1;
                        bArr[0] = m23899A3;
                    } else {
                        yqe.m31864f(i == 2);
                        xa1 xa1Var2 = this.f86545p;
                        if (xa1Var2 == null) {
                            pbd.m21632c("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = xa1Var2.f82987b;
                            int i5 = xa1Var2.f82990e;
                            int i6 = i5 + 1;
                            xa1Var2.f82990e = i6;
                            bArr2[i5] = m23899A2;
                            xa1Var2.f82990e = i5 + 2;
                            bArr2[i6] = m23899A3;
                            xa1Var = xa1Var2;
                        }
                    }
                    if (xa1Var.f82990e == (xa1Var.f82989d << 1) - 1) {
                        m31433j();
                    }
                }
            }
        }
    }

    @Override // p000.d53
    public final String getName() {
        return "Cea708Decoder";
    }

    @Override // p000.cb1
    /* renamed from: i */
    public final boolean mo3755i() {
        return this.f86543n != this.f86544o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: j */
    public final void m31433j() {
        boolean z;
        int i;
        int i2;
        xa1 xa1Var = this.f86545p;
        if (xa1Var == null) {
            return;
        }
        if (xa1Var.f82990e != (xa1Var.f82989d << 1) - 1) {
            pbd.m21631b("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f86545p.f82989d << 1) - 1) + ", but current index is " + this.f86545p.f82990e + " (sequence number " + this.f86545p.f82988c + ");");
        }
        xa1 xa1Var2 = this.f86545p;
        byte[] bArr = xa1Var2.f82987b;
        int i3 = xa1Var2.f82990e;
        xa1 xa1Var3 = this.f86538i;
        xa1Var3.m30327j(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (xa1Var3.m30319b() > 0) {
                int i4 = 3;
                int m30323f = xa1Var3.m30323f(3);
                int m30323f2 = xa1Var3.m30323f(5);
                int i5 = 2;
                if (m30323f == 7) {
                    xa1Var3.m30331n(2);
                    m30323f = xa1Var3.m30323f(6);
                    if (m30323f < 7) {
                        AbstractC1442pw.m22215r(m30323f, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (m30323f2 == 0) {
                    if (m30323f != 0) {
                        pbd.m21635f("Cea708Decoder", "serviceNumber is non-zero (" + m30323f + ") when blockSize is 0");
                    }
                } else if (m30323f != this.f86540k) {
                    xa1Var3.m30332o(m30323f2);
                } else {
                    int i6 = (xa1Var3.f82988c << 3) + xa1Var3.f82989d + (m30323f2 << 3);
                    while ((xa1Var3.f82988c << i4) + xa1Var3.f82989d < i6) {
                        int m30323f3 = xa1Var3.m30323f(8);
                        if (m30323f3 == 16) {
                            z = true;
                            int m30323f4 = xa1Var3.m30323f(8);
                            if (m30323f4 <= 31) {
                                if (m30323f4 > 7) {
                                    if (m30323f4 <= 15) {
                                        xa1Var3.m30331n(8);
                                    } else if (m30323f4 <= 23) {
                                        xa1Var3.m30331n(16);
                                    } else if (m30323f4 <= 31) {
                                        xa1Var3.m30331n(24);
                                    }
                                }
                            } else if (m30323f4 <= 127) {
                                if (m30323f4 == 32) {
                                    this.f86542m.m29383a(' ');
                                } else if (m30323f4 == 33) {
                                    this.f86542m.m29383a((char) 160);
                                } else if (m30323f4 == 37) {
                                    this.f86542m.m29383a((char) 8230);
                                } else if (m30323f4 == 42) {
                                    this.f86542m.m29383a((char) 352);
                                } else if (m30323f4 == 44) {
                                    this.f86542m.m29383a((char) 338);
                                } else if (m30323f4 == 63) {
                                    this.f86542m.m29383a((char) 376);
                                } else if (m30323f4 == 57) {
                                    this.f86542m.m29383a((char) 8482);
                                } else if (m30323f4 == 58) {
                                    this.f86542m.m29383a((char) 353);
                                } else if (m30323f4 == 60) {
                                    this.f86542m.m29383a((char) 339);
                                } else if (m30323f4 != 61) {
                                    switch (m30323f4) {
                                        case 48:
                                            this.f86542m.m29383a((char) 9608);
                                            break;
                                        case 49:
                                            this.f86542m.m29383a((char) 8216);
                                            break;
                                        case 50:
                                            this.f86542m.m29383a((char) 8217);
                                            break;
                                        case zk7.f90753m0 /* 51 */:
                                            this.f86542m.m29383a((char) 8220);
                                            break;
                                        case zk7.f90759n0 /* 52 */:
                                            this.f86542m.m29383a((char) 8221);
                                            break;
                                        case zk7.f90765o0 /* 53 */:
                                            this.f86542m.m29383a((char) 8226);
                                            break;
                                        default:
                                            switch (m30323f4) {
                                                case zk7.f90506B1 /* 118 */:
                                                    this.f86542m.m29383a((char) 8539);
                                                    break;
                                                case zk7.f90513C1 /* 119 */:
                                                    this.f86542m.m29383a((char) 8540);
                                                    break;
                                                case zk7.f90520D1 /* 120 */:
                                                    this.f86542m.m29383a((char) 8541);
                                                    break;
                                                case zk7.f90527E1 /* 121 */:
                                                    this.f86542m.m29383a((char) 8542);
                                                    break;
                                                case zk7.f90534F1 /* 122 */:
                                                    this.f86542m.m29383a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f86542m.m29383a((char) 9488);
                                                    break;
                                                case zk7.f90541G1 /* 124 */:
                                                    this.f86542m.m29383a((char) 9492);
                                                    break;
                                                case zk7.f90548H1 /* 125 */:
                                                    this.f86542m.m29383a((char) 9472);
                                                    break;
                                                case zk7.f90555I1 /* 126 */:
                                                    this.f86542m.m29383a((char) 9496);
                                                    break;
                                                case zk7.f90562J1 /* 127 */:
                                                    this.f86542m.m29383a((char) 9484);
                                                    break;
                                                default:
                                                    AbstractC1442pw.m22215r(m30323f4, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                    }
                                } else {
                                    this.f86542m.m29383a((char) 8480);
                                }
                                z2 = z;
                            } else if (m30323f4 > 159) {
                                i = 2;
                                i2 = 3;
                                if (m30323f4 <= 255) {
                                    if (m30323f4 == 160) {
                                        this.f86542m.m29383a((char) 13252);
                                    } else {
                                        AbstractC1442pw.m22215r(m30323f4, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f86542m.m29383a('_');
                                    }
                                    z2 = true;
                                } else {
                                    AbstractC1442pw.m22215r(m30323f4, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (m30323f4 <= 135) {
                                xa1Var3.m30331n(32);
                            } else if (m30323f4 <= 143) {
                                xa1Var3.m30331n(40);
                            } else if (m30323f4 <= 159) {
                                i = 2;
                                xa1Var3.m30331n(2);
                                i2 = 3;
                                xa1Var3.m30331n(xa1Var3.m30323f(6) << 3);
                            }
                            i = 2;
                            i2 = 3;
                        } else if (m30323f3 <= 31) {
                            if (m30323f3 != 0) {
                                if (m30323f3 == i4) {
                                    this.f86543n = m31434k();
                                } else if (m30323f3 != 8) {
                                    switch (m30323f3) {
                                        case 12:
                                            m31435l();
                                            break;
                                        case 13:
                                            this.f86542m.m29383a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (m30323f3 < 17 || m30323f3 > 23) {
                                                if (m30323f3 < 24 || m30323f3 > 31) {
                                                    AbstractC1442pw.m22215r(m30323f3, "Invalid C0 command: ", "Cea708Decoder");
                                                    break;
                                                } else {
                                                    pbd.m21635f("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + m30323f3);
                                                    xa1Var3.m30331n(16);
                                                    break;
                                                }
                                            } else {
                                                pbd.m21635f("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + m30323f3);
                                                xa1Var3.m30331n(8);
                                                break;
                                            }
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.f86542m.f79961b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                            i2 = i4;
                            i = i5;
                        } else if (m30323f3 <= 127) {
                            wa1 wa1Var = this.f86542m;
                            if (m30323f3 == 127) {
                                wa1Var.m29383a((char) 9835);
                            } else {
                                wa1Var.m29383a((char) (m30323f3 & zk7.f90703d4));
                            }
                            i2 = i4;
                            i = i5;
                            z2 = true;
                        } else {
                            if (m30323f3 <= 159) {
                                wa1[] wa1VarArr = this.f86541l;
                                switch (m30323f3) {
                                    case 128:
                                    case zk7.f90576L1 /* 129 */:
                                    case zk7.f90583M1 /* 130 */:
                                    case zk7.f90590N1 /* 131 */:
                                    case zk7.f90597O1 /* 132 */:
                                    case zk7.f90604P1 /* 133 */:
                                    case zk7.f90611Q1 /* 134 */:
                                    case zk7.f90618R1 /* 135 */:
                                        z = true;
                                        int i7 = m30323f3 - 128;
                                        if (this.f86546q != i7) {
                                            this.f86546q = i7;
                                            this.f86542m = wa1VarArr[i7];
                                            break;
                                        }
                                        break;
                                    case 136:
                                        z = true;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (xa1Var3.m30322e()) {
                                                wa1 wa1Var2 = wa1VarArr[8 - i8];
                                                wa1Var2.f79960a.clear();
                                                wa1Var2.f79961b.clear();
                                                wa1Var2.f79974o = -1;
                                                wa1Var2.f79975p = -1;
                                                wa1Var2.f79976q = -1;
                                                wa1Var2.f79978s = -1;
                                                wa1Var2.f79980u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (xa1Var3.m30322e()) {
                                                wa1VarArr[8 - i9].f79963d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90625S1 /* 138 */:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (xa1Var3.m30322e()) {
                                                wa1VarArr[8 - i10].f79963d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90632T1 /* 139 */:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (xa1Var3.m30322e()) {
                                                wa1VarArr[8 - i11].f79963d = !r1.f79963d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90639U1 /* 140 */:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (xa1Var3.m30322e()) {
                                                wa1VarArr[8 - i12].m29385d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90646V1 /* 141 */:
                                        xa1Var3.m30331n(8);
                                        z = true;
                                        break;
                                    case zk7.f90653W1 /* 142 */:
                                        z = true;
                                        break;
                                    case zk7.f90660X1 /* 143 */:
                                        m31435l();
                                        z = true;
                                        break;
                                    case zk7.f90667Y1 /* 144 */:
                                        int i13 = i5;
                                        if (this.f86542m.f79962c) {
                                            xa1Var3.m30323f(4);
                                            xa1Var3.m30323f(i13);
                                            xa1Var3.m30323f(i13);
                                            boolean m30322e = xa1Var3.m30322e();
                                            boolean m30322e2 = xa1Var3.m30322e();
                                            xa1Var3.m30323f(3);
                                            xa1Var3.m30323f(3);
                                            this.f86542m.m29386e(m30322e, m30322e2);
                                        } else {
                                            xa1Var3.m30331n(16);
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90674Z1 /* 145 */:
                                        if (this.f86542m.f79962c) {
                                            int m29382c = wa1.m29382c(xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2));
                                            int m29382c2 = wa1.m29382c(xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2));
                                            xa1Var3.m30331n(2);
                                            wa1.m29382c(xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2), 0);
                                            this.f86542m.m29387f(m29382c, m29382c2);
                                        } else {
                                            xa1Var3.m30331n(24);
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90681a2 /* 146 */:
                                        if (this.f86542m.f79962c) {
                                            xa1Var3.m30331n(4);
                                            int m30323f5 = xa1Var3.m30323f(4);
                                            xa1Var3.m30331n(2);
                                            xa1Var3.m30323f(6);
                                            wa1 wa1Var3 = this.f86542m;
                                            if (wa1Var3.f79980u != m30323f5) {
                                                wa1Var3.m29383a('\n');
                                            }
                                            wa1Var3.f79980u = m30323f5;
                                        } else {
                                            xa1Var3.m30331n(16);
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90688b2 /* 147 */:
                                    case zk7.f90695c2 /* 148 */:
                                    case zk7.f90701d2 /* 149 */:
                                    case zk7.f90707e2 /* 150 */:
                                    default:
                                        AbstractC1442pw.m22215r(m30323f3, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case zk7.f90713f2 /* 151 */:
                                        if (this.f86542m.f79962c) {
                                            int m29382c3 = wa1.m29382c(xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2));
                                            xa1Var3.m30323f(2);
                                            wa1.m29382c(xa1Var3.m30323f(2), xa1Var3.m30323f(2), xa1Var3.m30323f(2), 0);
                                            xa1Var3.m30322e();
                                            xa1Var3.m30322e();
                                            xa1Var3.m30323f(2);
                                            xa1Var3.m30323f(2);
                                            int m30323f6 = xa1Var3.m30323f(2);
                                            xa1Var3.m30331n(8);
                                            wa1 wa1Var4 = this.f86542m;
                                            wa1Var4.f79973n = m29382c3;
                                            wa1Var4.f79970k = m30323f6;
                                        } else {
                                            xa1Var3.m30331n(32);
                                        }
                                        z = true;
                                        break;
                                    case zk7.f90719g2 /* 152 */:
                                    case zk7.f90725h2 /* 153 */:
                                    case zk7.f90731i2 /* 154 */:
                                    case zk7.f90737j2 /* 155 */:
                                    case zk7.f90743k2 /* 156 */:
                                    case zk7.f90749l2 /* 157 */:
                                    case zk7.f90755m2 /* 158 */:
                                    case zk7.f90761n2 /* 159 */:
                                        int i14 = m30323f3 - 152;
                                        wa1 wa1Var5 = wa1VarArr[i14];
                                        xa1Var3.m30331n(i5);
                                        boolean m30322e3 = xa1Var3.m30322e();
                                        xa1Var3.m30331n(i5);
                                        int m30323f7 = xa1Var3.m30323f(i4);
                                        boolean m30322e4 = xa1Var3.m30322e();
                                        int m30323f8 = xa1Var3.m30323f(7);
                                        int m30323f9 = xa1Var3.m30323f(8);
                                        int m30323f10 = xa1Var3.m30323f(4);
                                        int m30323f11 = xa1Var3.m30323f(4);
                                        xa1Var3.m30331n(i5);
                                        xa1Var3.m30331n(6);
                                        xa1Var3.m30331n(i5);
                                        int m30323f12 = xa1Var3.m30323f(3);
                                        int m30323f13 = xa1Var3.m30323f(3);
                                        ArrayList arrayList = wa1Var5.f79960a;
                                        wa1Var5.f79962c = true;
                                        wa1Var5.f79963d = m30322e3;
                                        wa1Var5.f79964e = m30323f7;
                                        wa1Var5.f79965f = m30322e4;
                                        wa1Var5.f79966g = m30323f8;
                                        wa1Var5.f79967h = m30323f9;
                                        wa1Var5.f79968i = m30323f10;
                                        int i15 = m30323f11 + 1;
                                        if (wa1Var5.f79969j != i15) {
                                            wa1Var5.f79969j = i15;
                                            while (true) {
                                                if (arrayList.size() >= wa1Var5.f79969j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (m30323f12 != 0 && wa1Var5.f79971l != m30323f12) {
                                            wa1Var5.f79971l = m30323f12;
                                            int i16 = m30323f12 - 1;
                                            int i17 = wa1.f79951B[i16];
                                            boolean z3 = wa1.f79950A[i16];
                                            int i18 = wa1.f79958y[i16];
                                            int i19 = wa1.f79959z[i16];
                                            int i20 = wa1.f79957x[i16];
                                            wa1Var5.f79973n = i17;
                                            wa1Var5.f79970k = i20;
                                        }
                                        if (m30323f13 != 0 && wa1Var5.f79972m != m30323f13) {
                                            wa1Var5.f79972m = m30323f13;
                                            int i21 = m30323f13 - 1;
                                            int i22 = wa1.f79953D[i21];
                                            int i23 = wa1.f79952C[i21];
                                            wa1Var5.m29386e(false, false);
                                            wa1Var5.m29387f(wa1.f79955v, wa1.f79954E[i21]);
                                        }
                                        if (this.f86546q != i14) {
                                            this.f86546q = i14;
                                            this.f86542m = wa1VarArr[i14];
                                        }
                                        z = true;
                                        break;
                                }
                            } else {
                                z = true;
                                if (m30323f3 <= 255) {
                                    this.f86542m.m29383a((char) (m30323f3 & zk7.f90703d4));
                                } else {
                                    AbstractC1442pw.m22215r(m30323f3, "Invalid base command: ", "Cea708Decoder");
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
            this.f86543n = m31434k();
        }
        this.f86545p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0092  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List m31434k() {
        Layout.Alignment alignment;
        boolean z;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            wa1[] wa1VarArr = this.f86541l;
            wa1 wa1Var = wa1VarArr[i];
            if (wa1Var.f79962c && (!wa1Var.f79960a.isEmpty() || wa1Var.f79961b.length() != 0)) {
                wa1 wa1Var2 = wa1VarArr[i];
                if (wa1Var2.f79963d) {
                    ArrayList arrayList2 = wa1Var2.f79960a;
                    va1 va1Var = null;
                    if (wa1Var2.f79962c && (!arrayList2.isEmpty() || wa1Var2.f79961b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) wa1Var2.m29384b());
                        int i3 = wa1Var2.f79970k;
                        if (i3 != 0) {
                            if (i3 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i3 == 2) {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            } else if (i3 != 3) {
                                v04.m27241d(wa1Var2.f79970k, "Unexpected justification value: ");
                                return null;
                            }
                            Layout.Alignment alignment2 = alignment;
                            z = wa1Var2.f79965f;
                            int i4 = wa1Var2.f79967h;
                            int i5 = wa1Var2.f79966g;
                            if (z) {
                                f = i4 / 209.0f;
                                f2 = i5 / 74.0f;
                            } else {
                                f = i4 / 99.0f;
                                f2 = i5 / 99.0f;
                            }
                            float f3 = (f * 0.9f) + 0.05f;
                            float f4 = (f2 * 0.9f) + 0.05f;
                            int i6 = wa1Var2.f79968i;
                            int i7 = i6 / 3;
                            int i8 = i7 != 0 ? 0 : i7 == 1 ? 1 : 2;
                            int i9 = i6 % 3;
                            int i10 = i9 != 0 ? 0 : i9 == 1 ? 1 : 2;
                            int i11 = wa1Var2.f79973n;
                            va1Var = new va1(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 == wa1.f79956w, i11, wa1Var2.f79964e);
                        }
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                        Layout.Alignment alignment22 = alignment;
                        z = wa1Var2.f79965f;
                        int i42 = wa1Var2.f79967h;
                        int i52 = wa1Var2.f79966g;
                        if (z) {
                        }
                        float f32 = (f * 0.9f) + 0.05f;
                        float f42 = (f2 * 0.9f) + 0.05f;
                        int i62 = wa1Var2.f79968i;
                        int i72 = i62 / 3;
                        if (i72 != 0) {
                        }
                        int i92 = i62 % 3;
                        if (i92 != 0) {
                        }
                        int i112 = wa1Var2.f79973n;
                        va1Var = new va1(spannableStringBuilder, alignment22, f42, i8, f32, i10, i112 == wa1.f79956w, i112, wa1Var2.f79964e);
                    }
                    if (va1Var != null) {
                        arrayList.add(va1Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, va1.f75552c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((va1) arrayList.get(i12)).f75553a);
        }
        return DesugarCollections.unmodifiableList(arrayList3);
    }

    /* renamed from: l */
    public final void m31435l() {
        for (int i = 0; i < 8; i++) {
            this.f86541l[i].m29385d();
        }
    }
}
