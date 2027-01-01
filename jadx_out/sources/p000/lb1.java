package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lb1 extends ob1 {

    /* renamed from: h */
    public final zx7 f40170h = new zx7();

    /* renamed from: i */
    public final kb1 f40171i = new kb1();

    /* renamed from: j */
    public int f40172j = -1;

    /* renamed from: k */
    public final int f40173k;

    /* renamed from: l */
    public final jb1[] f40174l;

    /* renamed from: m */
    public jb1 f40175m;

    /* renamed from: n */
    public List f40176n;

    /* renamed from: o */
    public List f40177o;

    /* renamed from: p */
    public kb1 f40178p;

    /* renamed from: q */
    public int f40179q;

    public lb1(int i, List list) {
        this.f40173k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = di2.f12123a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.f40174l = new jb1[8];
        int i2 = 0;
        while (true) {
            jb1[] jb1VarArr = this.f40174l;
            if (i2 >= 8) {
                this.f40175m = jb1VarArr[0];
                return;
            } else {
                jb1VarArr[i2] = new jb1();
                i2++;
            }
        }
    }

    @Override // p000.ob1
    /* renamed from: f */
    public final bh6 mo10306f() {
        List list = this.f40176n;
        this.f40177o = list;
        list.getClass();
        return new bh6(list);
    }

    @Override // p000.ob1, p000.i53
    public final void flush() {
        super.flush();
        this.f40176n = null;
        this.f40177o = null;
        this.f40179q = 0;
        this.f40175m = this.f40174l[0];
        m15340l();
        this.f40178p = null;
    }

    @Override // p000.ob1
    /* renamed from: g */
    public final void mo10307g(mb1 mb1Var) {
        kb1 kb1Var;
        ByteBuffer byteBuffer = mb1Var.f45847c;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        zx7 zx7Var = this.f40170h;
        zx7Var.m34370L(limit, array);
        while (zx7Var.m34374a() >= 3) {
            int m34359A = zx7Var.m34359A();
            int i = m34359A & 3;
            boolean z = (m34359A & 4) == 4;
            byte m34359A2 = (byte) zx7Var.m34359A();
            byte m34359A3 = (byte) zx7Var.m34359A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m15338j();
                        int i2 = (m34359A2 & 192) >> 6;
                        int i3 = this.f40172j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m15340l();
                            y0g.m32563g("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f40172j + " current=" + i2);
                        }
                        this.f40172j = i2;
                        int i4 = m34359A2 & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        kb1Var = new kb1(i2, i4);
                        this.f40178p = kb1Var;
                        byte[] bArr = kb1Var.f36949b;
                        kb1Var.f36952e = 1;
                        bArr[0] = m34359A3;
                    } else {
                        fhh.m7046f(i == 2);
                        kb1 kb1Var2 = this.f40178p;
                        if (kb1Var2 == null) {
                            y0g.m32560d("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = kb1Var2.f36949b;
                            int i5 = kb1Var2.f36952e;
                            int i6 = i5 + 1;
                            kb1Var2.f36952e = i6;
                            bArr2[i5] = m34359A2;
                            kb1Var2.f36952e = i5 + 2;
                            bArr2[i6] = m34359A3;
                            kb1Var = kb1Var2;
                        }
                    }
                    if (kb1Var.f36952e == (kb1Var.f36951d << 1) - 1) {
                        m15338j();
                    }
                }
            }
        }
    }

    @Override // p000.i53
    public final String getName() {
        return "Cea708Decoder";
    }

    @Override // p000.ob1
    /* renamed from: i */
    public final boolean mo10309i() {
        return this.f40176n != this.f40177o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: j */
    public final void m15338j() {
        boolean z;
        int i;
        int i2;
        kb1 kb1Var = this.f40178p;
        if (kb1Var == null) {
            return;
        }
        if (kb1Var.f36952e != (kb1Var.f36951d << 1) - 1) {
            y0g.m32558b("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f40178p.f36951d << 1) - 1) + ", but current index is " + this.f40178p.f36952e + " (sequence number " + this.f40178p.f36950c + ");");
        }
        kb1 kb1Var2 = this.f40178p;
        byte[] bArr = kb1Var2.f36949b;
        int i3 = kb1Var2.f36952e;
        kb1 kb1Var3 = this.f40171i;
        kb1Var3.m14308j(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (kb1Var3.m14300b() > 0) {
                int i4 = 3;
                int m14304f = kb1Var3.m14304f(3);
                int m14304f2 = kb1Var3.m14304f(5);
                int i5 = 2;
                if (m14304f == 7) {
                    kb1Var3.m14312n(2);
                    m14304f = kb1Var3.m14304f(6);
                    if (m14304f < 7) {
                        AbstractC0409hx.m11237r(m14304f, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (m14304f2 == 0) {
                    if (m14304f != 0) {
                        y0g.m32563g("Cea708Decoder", "serviceNumber is non-zero (" + m14304f + ") when blockSize is 0");
                    }
                } else if (m14304f != this.f40173k) {
                    kb1Var3.m14313o(m14304f2);
                } else {
                    int i6 = (kb1Var3.f36950c << 3) + kb1Var3.f36951d + (m14304f2 << 3);
                    while ((kb1Var3.f36950c << i4) + kb1Var3.f36951d < i6) {
                        int m14304f3 = kb1Var3.m14304f(8);
                        if (m14304f3 == 16) {
                            z = true;
                            int m14304f4 = kb1Var3.m14304f(8);
                            if (m14304f4 <= 31) {
                                if (m14304f4 > 7) {
                                    if (m14304f4 <= 15) {
                                        kb1Var3.m14312n(8);
                                    } else if (m14304f4 <= 23) {
                                        kb1Var3.m14312n(16);
                                    } else if (m14304f4 <= 31) {
                                        kb1Var3.m14312n(24);
                                    }
                                }
                            } else if (m14304f4 <= 127) {
                                if (m14304f4 == 32) {
                                    this.f40175m.m13044a(' ');
                                } else if (m14304f4 == 33) {
                                    this.f40175m.m13044a((char) 160);
                                } else if (m14304f4 == 37) {
                                    this.f40175m.m13044a((char) 8230);
                                } else if (m14304f4 == 42) {
                                    this.f40175m.m13044a((char) 352);
                                } else if (m14304f4 == 44) {
                                    this.f40175m.m13044a((char) 338);
                                } else if (m14304f4 == 63) {
                                    this.f40175m.m13044a((char) 376);
                                } else if (m14304f4 == 57) {
                                    this.f40175m.m13044a((char) 8482);
                                } else if (m14304f4 == 58) {
                                    this.f40175m.m13044a((char) 353);
                                } else if (m14304f4 == 60) {
                                    this.f40175m.m13044a((char) 339);
                                } else if (m14304f4 != 61) {
                                    switch (m14304f4) {
                                        case 48:
                                            this.f40175m.m13044a((char) 9608);
                                            break;
                                        case 49:
                                            this.f40175m.m13044a((char) 8216);
                                            break;
                                        case 50:
                                            this.f40175m.m13044a((char) 8217);
                                            break;
                                        case xm7.f86737m0 /* 51 */:
                                            this.f40175m.m13044a((char) 8220);
                                            break;
                                        case xm7.f86743n0 /* 52 */:
                                            this.f40175m.m13044a((char) 8221);
                                            break;
                                        case xm7.f86749o0 /* 53 */:
                                            this.f40175m.m13044a((char) 8226);
                                            break;
                                        default:
                                            switch (m14304f4) {
                                                case xm7.f86486B1 /* 118 */:
                                                    this.f40175m.m13044a((char) 8539);
                                                    break;
                                                case xm7.f86493C1 /* 119 */:
                                                    this.f40175m.m13044a((char) 8540);
                                                    break;
                                                case xm7.f86500D1 /* 120 */:
                                                    this.f40175m.m13044a((char) 8541);
                                                    break;
                                                case xm7.f86507E1 /* 121 */:
                                                    this.f40175m.m13044a((char) 8542);
                                                    break;
                                                case xm7.f86514F1 /* 122 */:
                                                    this.f40175m.m13044a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f40175m.m13044a((char) 9488);
                                                    break;
                                                case xm7.f86521G1 /* 124 */:
                                                    this.f40175m.m13044a((char) 9492);
                                                    break;
                                                case xm7.f86528H1 /* 125 */:
                                                    this.f40175m.m13044a((char) 9472);
                                                    break;
                                                case xm7.f86535I1 /* 126 */:
                                                    this.f40175m.m13044a((char) 9496);
                                                    break;
                                                case xm7.f86542J1 /* 127 */:
                                                    this.f40175m.m13044a((char) 9484);
                                                    break;
                                                default:
                                                    AbstractC0409hx.m11237r(m14304f4, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                    }
                                } else {
                                    this.f40175m.m13044a((char) 8480);
                                }
                                z2 = z;
                            } else if (m14304f4 > 159) {
                                i = 2;
                                i2 = 3;
                                if (m14304f4 <= 255) {
                                    if (m14304f4 == 160) {
                                        this.f40175m.m13044a((char) 13252);
                                    } else {
                                        AbstractC0409hx.m11237r(m14304f4, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f40175m.m13044a('_');
                                    }
                                    z2 = true;
                                } else {
                                    AbstractC0409hx.m11237r(m14304f4, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (m14304f4 <= 135) {
                                kb1Var3.m14312n(32);
                            } else if (m14304f4 <= 143) {
                                kb1Var3.m14312n(40);
                            } else if (m14304f4 <= 159) {
                                i = 2;
                                kb1Var3.m14312n(2);
                                i2 = 3;
                                kb1Var3.m14312n(kb1Var3.m14304f(6) << 3);
                            }
                            i = 2;
                            i2 = 3;
                        } else if (m14304f3 <= 31) {
                            if (m14304f3 != 0) {
                                if (m14304f3 == i4) {
                                    this.f40176n = m15339k();
                                } else if (m14304f3 != 8) {
                                    switch (m14304f3) {
                                        case 12:
                                            m15340l();
                                            break;
                                        case 13:
                                            this.f40175m.m13044a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (m14304f3 < 17 || m14304f3 > 23) {
                                                if (m14304f3 < 24 || m14304f3 > 31) {
                                                    AbstractC0409hx.m11237r(m14304f3, "Invalid C0 command: ", "Cea708Decoder");
                                                    break;
                                                } else {
                                                    y0g.m32563g("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + m14304f3);
                                                    kb1Var3.m14312n(16);
                                                    break;
                                                }
                                            } else {
                                                y0g.m32563g("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + m14304f3);
                                                kb1Var3.m14312n(8);
                                                break;
                                            }
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.f40175m.f33774b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                            i2 = i4;
                            i = i5;
                        } else if (m14304f3 <= 127) {
                            jb1 jb1Var = this.f40175m;
                            if (m14304f3 == 127) {
                                jb1Var.m13044a((char) 9835);
                            } else {
                                jb1Var.m13044a((char) (m14304f3 & xm7.f86684d4));
                            }
                            i2 = i4;
                            i = i5;
                            z2 = true;
                        } else {
                            if (m14304f3 <= 159) {
                                jb1[] jb1VarArr = this.f40174l;
                                switch (m14304f3) {
                                    case 128:
                                    case xm7.f86556L1 /* 129 */:
                                    case xm7.f86563M1 /* 130 */:
                                    case xm7.f86570N1 /* 131 */:
                                    case xm7.f86577O1 /* 132 */:
                                    case xm7.f86584P1 /* 133 */:
                                    case xm7.f86591Q1 /* 134 */:
                                    case xm7.f86598R1 /* 135 */:
                                        z = true;
                                        int i7 = m14304f3 - 128;
                                        if (this.f40179q != i7) {
                                            this.f40179q = i7;
                                            this.f40175m = jb1VarArr[i7];
                                            break;
                                        }
                                        break;
                                    case 136:
                                        z = true;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (kb1Var3.m14303e()) {
                                                jb1 jb1Var2 = jb1VarArr[8 - i8];
                                                jb1Var2.f33773a.clear();
                                                jb1Var2.f33774b.clear();
                                                jb1Var2.f33787o = -1;
                                                jb1Var2.f33788p = -1;
                                                jb1Var2.f33789q = -1;
                                                jb1Var2.f33791s = -1;
                                                jb1Var2.f33793u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (kb1Var3.m14303e()) {
                                                jb1VarArr[8 - i9].f33776d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86605S1 /* 138 */:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (kb1Var3.m14303e()) {
                                                jb1VarArr[8 - i10].f33776d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86612T1 /* 139 */:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (kb1Var3.m14303e()) {
                                                jb1VarArr[8 - i11].f33776d = !r1.f33776d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86619U1 /* 140 */:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (kb1Var3.m14303e()) {
                                                jb1VarArr[8 - i12].m13046d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86626V1 /* 141 */:
                                        kb1Var3.m14312n(8);
                                        z = true;
                                        break;
                                    case xm7.f86633W1 /* 142 */:
                                        z = true;
                                        break;
                                    case xm7.f86640X1 /* 143 */:
                                        m15340l();
                                        z = true;
                                        break;
                                    case xm7.f86647Y1 /* 144 */:
                                        int i13 = i5;
                                        if (this.f40175m.f33775c) {
                                            kb1Var3.m14304f(4);
                                            kb1Var3.m14304f(i13);
                                            kb1Var3.m14304f(i13);
                                            boolean m14303e = kb1Var3.m14303e();
                                            boolean m14303e2 = kb1Var3.m14303e();
                                            kb1Var3.m14304f(3);
                                            kb1Var3.m14304f(3);
                                            this.f40175m.m13047e(m14303e, m14303e2);
                                        } else {
                                            kb1Var3.m14312n(16);
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86654Z1 /* 145 */:
                                        if (this.f40175m.f33775c) {
                                            int m13043c = jb1.m13043c(kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2));
                                            int m13043c2 = jb1.m13043c(kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2));
                                            kb1Var3.m14312n(2);
                                            jb1.m13043c(kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2), 0);
                                            this.f40175m.m13048f(m13043c, m13043c2);
                                        } else {
                                            kb1Var3.m14312n(24);
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86661a2 /* 146 */:
                                        if (this.f40175m.f33775c) {
                                            kb1Var3.m14312n(4);
                                            int m14304f5 = kb1Var3.m14304f(4);
                                            kb1Var3.m14312n(2);
                                            kb1Var3.m14304f(6);
                                            jb1 jb1Var3 = this.f40175m;
                                            if (jb1Var3.f33793u != m14304f5) {
                                                jb1Var3.m13044a('\n');
                                            }
                                            jb1Var3.f33793u = m14304f5;
                                        } else {
                                            kb1Var3.m14312n(16);
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86668b2 /* 147 */:
                                    case xm7.f86675c2 /* 148 */:
                                    case xm7.f86682d2 /* 149 */:
                                    case xm7.f86689e2 /* 150 */:
                                    default:
                                        AbstractC0409hx.m11237r(m14304f3, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case xm7.f86696f2 /* 151 */:
                                        if (this.f40175m.f33775c) {
                                            int m13043c3 = jb1.m13043c(kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2));
                                            kb1Var3.m14304f(2);
                                            jb1.m13043c(kb1Var3.m14304f(2), kb1Var3.m14304f(2), kb1Var3.m14304f(2), 0);
                                            kb1Var3.m14303e();
                                            kb1Var3.m14303e();
                                            kb1Var3.m14304f(2);
                                            kb1Var3.m14304f(2);
                                            int m14304f6 = kb1Var3.m14304f(2);
                                            kb1Var3.m14312n(8);
                                            jb1 jb1Var4 = this.f40175m;
                                            jb1Var4.f33786n = m13043c3;
                                            jb1Var4.f33783k = m14304f6;
                                        } else {
                                            kb1Var3.m14312n(32);
                                        }
                                        z = true;
                                        break;
                                    case xm7.f86703g2 /* 152 */:
                                    case xm7.f86709h2 /* 153 */:
                                    case xm7.f86715i2 /* 154 */:
                                    case xm7.f86721j2 /* 155 */:
                                    case xm7.f86727k2 /* 156 */:
                                    case xm7.f86733l2 /* 157 */:
                                    case xm7.f86739m2 /* 158 */:
                                    case xm7.f86745n2 /* 159 */:
                                        int i14 = m14304f3 - 152;
                                        jb1 jb1Var5 = jb1VarArr[i14];
                                        kb1Var3.m14312n(i5);
                                        boolean m14303e3 = kb1Var3.m14303e();
                                        kb1Var3.m14312n(i5);
                                        int m14304f7 = kb1Var3.m14304f(i4);
                                        boolean m14303e4 = kb1Var3.m14303e();
                                        int m14304f8 = kb1Var3.m14304f(7);
                                        int m14304f9 = kb1Var3.m14304f(8);
                                        int m14304f10 = kb1Var3.m14304f(4);
                                        int m14304f11 = kb1Var3.m14304f(4);
                                        kb1Var3.m14312n(i5);
                                        kb1Var3.m14312n(6);
                                        kb1Var3.m14312n(i5);
                                        int m14304f12 = kb1Var3.m14304f(3);
                                        int m14304f13 = kb1Var3.m14304f(3);
                                        ArrayList arrayList = jb1Var5.f33773a;
                                        jb1Var5.f33775c = true;
                                        jb1Var5.f33776d = m14303e3;
                                        jb1Var5.f33777e = m14304f7;
                                        jb1Var5.f33778f = m14303e4;
                                        jb1Var5.f33779g = m14304f8;
                                        jb1Var5.f33780h = m14304f9;
                                        jb1Var5.f33781i = m14304f10;
                                        int i15 = m14304f11 + 1;
                                        if (jb1Var5.f33782j != i15) {
                                            jb1Var5.f33782j = i15;
                                            while (true) {
                                                if (arrayList.size() >= jb1Var5.f33782j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (m14304f12 != 0 && jb1Var5.f33784l != m14304f12) {
                                            jb1Var5.f33784l = m14304f12;
                                            int i16 = m14304f12 - 1;
                                            int i17 = jb1.f33764B[i16];
                                            boolean z3 = jb1.f33763A[i16];
                                            int i18 = jb1.f33771y[i16];
                                            int i19 = jb1.f33772z[i16];
                                            int i20 = jb1.f33770x[i16];
                                            jb1Var5.f33786n = i17;
                                            jb1Var5.f33783k = i20;
                                        }
                                        if (m14304f13 != 0 && jb1Var5.f33785m != m14304f13) {
                                            jb1Var5.f33785m = m14304f13;
                                            int i21 = m14304f13 - 1;
                                            int i22 = jb1.f33766D[i21];
                                            int i23 = jb1.f33765C[i21];
                                            jb1Var5.m13047e(false, false);
                                            jb1Var5.m13048f(jb1.f33768v, jb1.f33767E[i21]);
                                        }
                                        if (this.f40179q != i14) {
                                            this.f40179q = i14;
                                            this.f40175m = jb1VarArr[i14];
                                        }
                                        z = true;
                                        break;
                                }
                            } else {
                                z = true;
                                if (m14304f3 <= 255) {
                                    this.f40175m.m13044a((char) (m14304f3 & xm7.f86684d4));
                                } else {
                                    AbstractC0409hx.m11237r(m14304f3, "Invalid base command: ", "Cea708Decoder");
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
            this.f40176n = m15339k();
        }
        this.f40178p = null;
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
    public final List m15339k() {
        Layout.Alignment alignment;
        boolean z;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            jb1[] jb1VarArr = this.f40174l;
            jb1 jb1Var = jb1VarArr[i];
            if (jb1Var.f33775c && (!jb1Var.f33773a.isEmpty() || jb1Var.f33774b.length() != 0)) {
                jb1 jb1Var2 = jb1VarArr[i];
                if (jb1Var2.f33776d) {
                    ArrayList arrayList2 = jb1Var2.f33773a;
                    ib1 ib1Var = null;
                    if (jb1Var2.f33775c && (!arrayList2.isEmpty() || jb1Var2.f33774b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) jb1Var2.m13045b());
                        int i3 = jb1Var2.f33783k;
                        if (i3 != 0) {
                            if (i3 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i3 == 2) {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            } else if (i3 != 3) {
                                ax6.m1732d(jb1Var2.f33783k, "Unexpected justification value: ");
                                return null;
                            }
                            Layout.Alignment alignment2 = alignment;
                            z = jb1Var2.f33778f;
                            int i4 = jb1Var2.f33780h;
                            int i5 = jb1Var2.f33779g;
                            if (z) {
                                f = i4 / 209.0f;
                                f2 = i5 / 74.0f;
                            } else {
                                f = i4 / 99.0f;
                                f2 = i5 / 99.0f;
                            }
                            float f3 = (f * 0.9f) + 0.05f;
                            float f4 = (f2 * 0.9f) + 0.05f;
                            int i6 = jb1Var2.f33781i;
                            int i7 = i6 / 3;
                            int i8 = i7 != 0 ? 0 : i7 == 1 ? 1 : 2;
                            int i9 = i6 % 3;
                            int i10 = i9 != 0 ? 0 : i9 == 1 ? 1 : 2;
                            int i11 = jb1Var2.f33786n;
                            ib1Var = new ib1(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 == jb1.f33769w, i11, jb1Var2.f33777e);
                        }
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                        Layout.Alignment alignment22 = alignment;
                        z = jb1Var2.f33778f;
                        int i42 = jb1Var2.f33780h;
                        int i52 = jb1Var2.f33779g;
                        if (z) {
                        }
                        float f32 = (f * 0.9f) + 0.05f;
                        float f42 = (f2 * 0.9f) + 0.05f;
                        int i62 = jb1Var2.f33781i;
                        int i72 = i62 / 3;
                        if (i72 != 0) {
                        }
                        int i92 = i62 % 3;
                        if (i92 != 0) {
                        }
                        int i112 = jb1Var2.f33786n;
                        ib1Var = new ib1(spannableStringBuilder, alignment22, f42, i8, f32, i10, i112 == jb1.f33769w, i112, jb1Var2.f33777e);
                    }
                    if (ib1Var != null) {
                        arrayList.add(ib1Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, ib1.f29791c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((ib1) arrayList.get(i12)).f29792a);
        }
        return DesugarCollections.unmodifiableList(arrayList3);
    }

    /* renamed from: l */
    public final void m15340l() {
        for (int i = 0; i < 8; i++) {
            this.f40174l[i].m13046d();
        }
    }
}
