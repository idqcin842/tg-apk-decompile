package p000;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nw0 {

    /* renamed from: a */
    public static final byte[] f48340a;

    static {
        String str = jwe.f35409a;
        f48340a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    /* renamed from: a */
    public static void m17998a(zx7 zx7Var) {
        int i = zx7Var.f94564b;
        zx7Var.m34373O(4);
        if (zx7Var.m34383m() != 1751411826) {
            i += 4;
        }
        zx7Var.m34372N(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:310:0x0596, code lost:
    
        if (r12 != 2) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0176, code lost:
    
        if (r13 == (-1)) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0806 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0667  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m17999b(zx7 zx7Var, int i, int i2, int i3, int i4, String str, boolean z, ho3 ho3Var, jw0 jw0Var, int i5) {
        int i6;
        int i7;
        int i8;
        int m34383m;
        int i9;
        int i10;
        int i11;
        ho3 ho3Var2;
        String str2;
        String str3;
        int i12;
        int i13;
        int i14;
        int i15;
        String str4;
        int i16;
        hw0 hw0Var;
        String str5;
        String str6;
        List list;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int m14304f;
        int i28;
        boolean z2;
        boolean z3;
        int i29;
        int i30;
        int i31;
        boolean m14303e;
        int i32;
        String str7;
        int i33;
        String format;
        int i34 = i;
        int i35 = i3;
        int[] iArr = ji7.f34274f;
        int[] iArr2 = ji7.f34272d;
        zx7Var.m34372N(i2 + 16);
        if (z) {
            i6 = zx7Var.m34366H();
            zx7Var.m34373O(6);
        } else {
            zx7Var.m34373O(8);
            i6 = 0;
        }
        int i36 = 0;
        if (i6 == 0 || i6 == 1) {
            i7 = 4;
            i8 = 2;
            int m34366H = zx7Var.m34366H();
            zx7Var.m34373O(6);
            int m34360B = zx7Var.m34360B();
            zx7Var.m34372N(zx7Var.f94564b - 4);
            m34383m = zx7Var.m34383m();
            if (i6 == 1) {
                zx7Var.m34373O(16);
            }
            i9 = m34360B;
            i10 = m34366H;
            i11 = -1;
        } else {
            if (i6 != 2) {
                return;
            }
            zx7Var.m34373O(16);
            i8 = 2;
            i9 = (int) Math.round(Double.longBitsToDouble(zx7Var.m34391u()));
            i10 = zx7Var.m34363E();
            zx7Var.m34373O(4);
            int m34363E = zx7Var.m34363E();
            int m34363E2 = zx7Var.m34363E();
            boolean z4 = (m34363E2 & 1) != 0;
            boolean z5 = (m34363E2 & 2) != 0;
            if (z4) {
                i7 = 4;
                i11 = jwe.m13804E(m34363E, z5 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            } else {
                i7 = 4;
                i11 = jwe.m13807H(m34363E, z5 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            }
            if (i11 == 0) {
                i11 = -1;
            }
            zx7Var.m34373O(8);
            m34383m = 0;
        }
        if (i34 == 1767992678) {
            i9 = -1;
            i10 = -1;
        } else {
            if (i34 != 1935764850) {
                i9 = i34 == 1935767394 ? aa1.AUDIO_CONTENT_SAMPLING_RATE : 8000;
            }
            i10 = 1;
        }
        int i37 = zx7Var.f94564b;
        if (i34 == 1701733217) {
            Pair m18005h = m18005h(zx7Var, i2, i35);
            if (m18005h != null) {
                i34 = ((Integer) m18005h.first).intValue();
                ho3Var2 = ho3Var == null ? null : ho3Var.m10892a(((mle) m18005h.second).f44402b);
                ((mle[]) jw0Var.f35359d)[i5] = (mle) m18005h.second;
            } else {
                ho3Var2 = ho3Var;
            }
            zx7Var.m34372N(i37);
        } else {
            ho3Var2 = ho3Var;
        }
        String str8 = "audio/mhm1";
        if (i34 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i34 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i34 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i34 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i34 == 1685353320 || i34 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i34 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i34 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i34 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i34 == 1935767394) {
            str2 = "audio/amr-wb";
        } else {
            if (i34 != 1936684916) {
                if (i34 == 1953984371) {
                    i11 = 268435456;
                } else if (i34 != 1819304813) {
                    str2 = (i34 == 778924082 || i34 == 778924083) ? "audio/mpeg" : i34 == 1835557169 ? "audio/mha1" : i34 == 1835560241 ? "audio/mhm1" : i34 == 1634492771 ? "audio/alac" : i34 == 1634492791 ? "audio/g711-alaw" : i34 == 1970037111 ? "audio/g711-mlaw" : i34 == 1332770163 ? "audio/opus" : i34 == 1716281667 ? "audio/flac" : i34 == 1835823201 ? "audio/true-hd" : i34 == 1767992678 ? "audio/iamf" : null;
                }
                str2 = "audio/raw";
            }
            i11 = i8;
            str2 = "audio/raw";
        }
        hw0 hw0Var2 = null;
        String str9 = null;
        List list2 = null;
        fw0 fw0Var = null;
        while (i37 - i2 < i35) {
            zx7Var.m34372N(i37);
            int m34383m2 = zx7Var.m34383m();
            int i38 = i11;
            d6h.m4622a("childAtomSize must be positive", m34383m2 > 0 ? 1 : i36);
            int m34383m3 = zx7Var.m34383m();
            String str10 = str9;
            if (m34383m3 == 1835557187) {
                zx7Var.m34372N(i37 + 8);
                zx7Var.m34373O(1);
                int m34359A = zx7Var.m34359A();
                zx7Var.m34373O(1);
                if (Objects.equals(str2, str8)) {
                    Object[] objArr = new Object[1];
                    objArr[i36] = Integer.valueOf(m34359A);
                    format = String.format("mhm1.%02X", objArr);
                } else {
                    Object[] objArr2 = new Object[1];
                    objArr2[i36] = Integer.valueOf(m34359A);
                    format = String.format("mha1.%02X", objArr2);
                }
                int m34366H2 = zx7Var.m34366H();
                byte[] bArr = new byte[m34366H2];
                str10 = format;
                int i39 = i36;
                zx7Var.m34381k(i39, m34366H2, bArr);
                list2 = list2 == null ? kn5.m14652u(bArr) : kn5.m14653v(bArr, (byte[]) list2.get(i39));
            } else if (m34383m3 == 1835557200) {
                zx7Var.m34372N(i37 + 8);
                int m34359A2 = zx7Var.m34359A();
                if (m34359A2 > 0) {
                    byte[] bArr2 = new byte[m34359A2];
                    zx7Var.m34381k(0, m34359A2, bArr2);
                    list2 = list2 == null ? kn5.m14652u(bArr2) : kn5.m14653v((byte[]) list2.get(0), bArr2);
                }
            } else {
                if (m34383m3 == 1702061171) {
                    str3 = str2;
                    i12 = i37;
                    i13 = i34;
                    i14 = i12;
                } else if (z && m34383m3 == 2002876005) {
                    int i40 = zx7Var.f94564b;
                    d6h.m4622a(null, i40 >= i37);
                    int i41 = i40;
                    while (true) {
                        if (i41 - i37 < m34383m2) {
                            zx7Var.m34372N(i41);
                            int m34383m4 = zx7Var.m34383m();
                            i33 = i41;
                            d6h.m4622a("childAtomSize must be positive", m34383m4 > 0);
                            if (zx7Var.m34383m() != 1702061171) {
                                i41 = i33 + m34383m4;
                            }
                        } else {
                            i33 = -1;
                        }
                    }
                    String str11 = str2;
                    i13 = i34;
                    i14 = i33;
                    str3 = str11;
                    i12 = i37;
                } else if (m34383m3 == 1651798644) {
                    zx7Var.m34372N(i37 + 8);
                    zx7Var.m34373O(i7);
                    i15 = m34383m2;
                    str6 = str2;
                    hw0Var = hw0Var2;
                    str9 = str10;
                    fw0Var = new fw0(zx7Var.m34361C(), zx7Var.m34361C());
                    i12 = i37;
                    str4 = str8;
                    i16 = 0;
                    i13 = i34;
                    i37 = i12 + i15;
                    i35 = i3;
                    i34 = i13;
                    hw0Var2 = hw0Var;
                    i36 = i16;
                    i11 = i38;
                    str2 = str6;
                    str8 = str4;
                    i7 = 4;
                    i8 = 2;
                } else {
                    str6 = str2;
                    i15 = m34383m2;
                    String str12 = str8;
                    if (m34383m3 == 1684103987) {
                        zx7Var.m34372N(i37 + 8);
                        String num = Integer.toString(i4);
                        kb1 kb1Var = new kb1();
                        kb1Var.m14309k(zx7Var);
                        int i42 = iArr2[kb1Var.m14304f(i8)];
                        kb1Var.m14312n(8);
                        int i43 = iArr[kb1Var.m14304f(3)];
                        if (kb1Var.m14304f(1) != 0) {
                            i43++;
                        }
                        int i44 = ji7.f34275g[kb1Var.m14304f(5)] * 1000;
                        kb1Var.m14301c();
                        zx7Var.m34372N(kb1Var.m14302d());
                        ml4 ml4Var = new ml4();
                        ml4Var.f44366a = num;
                        ml4Var.f44384s = zd7.m34040n("audio/ac3");
                        ml4Var.f44355M = i43;
                        ml4Var.f44357O = i42;
                        ml4Var.f44388w = ho3Var2;
                        ml4Var.f44369d = str;
                        ml4Var.f44374i = i44;
                        ml4Var.f44375j = i44;
                        jw0Var.f35360e = new nl4(ml4Var);
                        i13 = i34;
                        list = list2;
                        i12 = i37;
                        i18 = i9;
                        str4 = str12;
                    } else if (m34383m3 == 1684366131) {
                        zx7Var.m34372N(i37 + 8);
                        String num2 = Integer.toString(i4);
                        kb1 kb1Var2 = new kb1();
                        kb1Var2.m14309k(zx7Var);
                        int m14304f2 = kb1Var2.m14304f(13) * 1000;
                        kb1Var2.m14312n(3);
                        int i45 = iArr2[kb1Var2.m14304f(2)];
                        i12 = i37;
                        kb1Var2.m14312n(10);
                        int i46 = iArr[kb1Var2.m14304f(3)];
                        if (kb1Var2.m14304f(1) != 0) {
                            i46++;
                        }
                        kb1Var2.m14312n(3);
                        int m14304f3 = kb1Var2.m14304f(4);
                        kb1Var2.m14312n(1);
                        if (m14304f3 > 0) {
                            int i47 = i46;
                            kb1Var2.m14312n(6);
                            i46 = kb1Var2.m14304f(1) != 0 ? i47 + 2 : i47;
                            kb1Var2.m14312n(1);
                        }
                        str4 = str12;
                        if (kb1Var2.m14300b() > 7) {
                            kb1Var2.m14312n(7);
                            if (kb1Var2.m14304f(1) != 0) {
                                str7 = "audio/eac3-joc";
                                kb1Var2.m14301c();
                                zx7Var.m34372N(kb1Var2.m14302d());
                                ml4 ml4Var2 = new ml4();
                                ml4Var2.f44366a = num2;
                                ml4Var2.f44384s = zd7.m34040n(str7);
                                ml4Var2.f44355M = i46;
                                ml4Var2.f44357O = i45;
                                ml4Var2.f44388w = ho3Var2;
                                ml4Var2.f44369d = str;
                                ml4Var2.f44375j = m14304f2;
                                jw0Var.f35360e = new nl4(ml4Var2);
                                i13 = i34;
                                list = list2;
                                i18 = i9;
                            }
                        }
                        str7 = "audio/eac3";
                        kb1Var2.m14301c();
                        zx7Var.m34372N(kb1Var2.m14302d());
                        ml4 ml4Var22 = new ml4();
                        ml4Var22.f44366a = num2;
                        ml4Var22.f44384s = zd7.m34040n(str7);
                        ml4Var22.f44355M = i46;
                        ml4Var22.f44357O = i45;
                        ml4Var22.f44388w = ho3Var2;
                        ml4Var22.f44369d = str;
                        ml4Var22.f44375j = m14304f2;
                        jw0Var.f35360e = new nl4(ml4Var22);
                        i13 = i34;
                        list = list2;
                        i18 = i9;
                    } else {
                        i12 = i37;
                        str4 = str12;
                        if (m34383m3 == 1684103988) {
                            zx7Var.m34372N(i12 + 8);
                            String num3 = Integer.toString(i4);
                            kb1 kb1Var3 = new kb1();
                            kb1Var3.m14309k(zx7Var);
                            int m14300b = kb1Var3.m14300b();
                            int m14304f4 = kb1Var3.m14304f(3);
                            if (m14304f4 > 1) {
                                throw dy7.m5572d("Unsupported AC-4 DSI version: " + m14304f4);
                            }
                            int m14304f5 = kb1Var3.m14304f(7);
                            int i48 = kb1Var3.m14303e() ? 48000 : 44100;
                            kb1Var3.m14312n(4);
                            int m14304f6 = kb1Var3.m14304f(9);
                            if (m14304f5 > 1) {
                                if (m14304f4 == 0) {
                                    throw dy7.m5572d("Invalid AC-4 DSI version: " + m14304f4);
                                }
                                if (kb1Var3.m14303e()) {
                                    kb1Var3.m14312n(16);
                                    if (kb1Var3.m14303e()) {
                                        kb1Var3.m14312n(128);
                                    }
                                }
                            }
                            if (m14304f4 == 1) {
                                i20 = m14304f5;
                                if (kb1Var3.m14300b() < 66) {
                                    throw dy7.m5572d("Invalid AC-4 DSI bitrate.");
                                }
                                kb1Var3.m14312n(66);
                                kb1Var3.m14301c();
                            } else {
                                i20 = m14304f5;
                            }
                            C0343g4 c0343g4 = new C0343g4();
                            c0343g4.f20036a = true;
                            c0343g4.f20037b = -1;
                            c0343g4.f20038c = -1;
                            c0343g4.f20039d = true;
                            list = list2;
                            c0343g4.f20040e = 2;
                            c0343g4.f20041f = 1;
                            c0343g4.f20042g = 0;
                            int i49 = 0;
                            while (i49 < m14304f6) {
                                if (m14304f4 == 0) {
                                    boolean m14303e2 = kb1Var3.m14303e();
                                    int m14304f7 = kb1Var3.m14304f(5);
                                    i22 = i9;
                                    m14304f = kb1Var3.m14304f(5);
                                    i28 = 0;
                                    z2 = false;
                                    z3 = m14303e2;
                                    i29 = m14304f7;
                                    i30 = 0;
                                } else {
                                    int i50 = m14304f6;
                                    int m14304f8 = kb1Var3.m14304f(8);
                                    i22 = i9;
                                    int m14304f9 = kb1Var3.m14304f(8);
                                    if (m14304f9 == 255) {
                                        m14304f9 = kb1Var3.m14304f(16) + m14304f9;
                                    }
                                    if (m14304f8 > 2) {
                                        kb1Var3.m14312n(m14304f9 << 3);
                                        i49++;
                                        m14304f6 = i50;
                                        i9 = i22;
                                    } else {
                                        int m14300b2 = (m14300b - kb1Var3.m14300b()) / 8;
                                        int i51 = m14304f9;
                                        int m14304f10 = kb1Var3.m14304f(5);
                                        z2 = m14304f10 == 31;
                                        i29 = m14304f10;
                                        m14304f = m14304f8;
                                        i30 = m14300b2;
                                        i28 = i51;
                                        z3 = false;
                                    }
                                }
                                c0343g4.f20041f = m14304f;
                                i23 = i10;
                                if (z3 || z2 || i29 != 6) {
                                    i21 = i34;
                                    c0343g4.f20042g = kb1Var3.m14304f(3);
                                    if (kb1Var3.m14303e()) {
                                        kb1Var3.m14312n(5);
                                    }
                                    kb1Var3.m14312n(2);
                                    int i52 = 1;
                                    if (m14304f4 == 1 && (m14304f == 1 || m14304f == 2)) {
                                        kb1Var3.m14312n(2);
                                    }
                                    kb1Var3.m14312n(5);
                                    kb1Var3.m14312n(10);
                                    if (m14304f4 == 1) {
                                        if (m14304f > 0) {
                                            c0343g4.f20036a = kb1Var3.m14303e();
                                        }
                                        if (c0343g4.f20036a) {
                                            if (m14304f != 1) {
                                                i32 = 2;
                                            }
                                            int m14304f11 = kb1Var3.m14304f(5);
                                            if (m14304f11 >= 0 && m14304f11 <= 15) {
                                                c0343g4.f20037b = m14304f11;
                                            }
                                            if (m14304f11 < 11 || m14304f11 > 14) {
                                                i32 = 2;
                                            } else {
                                                c0343g4.f20039d = kb1Var3.m14303e();
                                                i32 = 2;
                                                c0343g4.f20040e = kb1Var3.m14304f(2);
                                            }
                                            kb1Var3.m14312n(24);
                                            i52 = 1;
                                        } else {
                                            i32 = 2;
                                        }
                                        if (m14304f == i52 || m14304f == i32) {
                                            if (kb1Var3.m14303e() && kb1Var3.m14303e()) {
                                                kb1Var3.m14312n(i32);
                                            }
                                            if (kb1Var3.m14303e()) {
                                                kb1Var3.m14311m();
                                                int i53 = 8;
                                                int m14304f12 = kb1Var3.m14304f(8);
                                                i31 = m14304f;
                                                int i54 = 0;
                                                while (i54 < m14304f12) {
                                                    kb1Var3.m14312n(i53);
                                                    i54++;
                                                    i53 = 8;
                                                }
                                                if (z3 && !z2) {
                                                    kb1Var3.m14311m();
                                                    if (i29 == 0 || i29 == 1 || i29 == 2) {
                                                        int i55 = 0;
                                                        if (i31 == 0) {
                                                            while (i55 < 2) {
                                                                zb0.m33949d(kb1Var3, c0343g4);
                                                                i55++;
                                                            }
                                                        } else {
                                                            for (int i56 = 2; i55 < i56; i56 = 2) {
                                                                zb0.m33950e(kb1Var3, c0343g4);
                                                                i55++;
                                                            }
                                                        }
                                                    } else if (i29 == 3 || i29 == 4) {
                                                        int i57 = 0;
                                                        if (i31 == 0) {
                                                            while (i57 < 3) {
                                                                zb0.m33949d(kb1Var3, c0343g4);
                                                                i57++;
                                                            }
                                                        } else {
                                                            for (int i58 = 3; i57 < i58; i58 = 3) {
                                                                zb0.m33950e(kb1Var3, c0343g4);
                                                                i57++;
                                                            }
                                                        }
                                                    } else if (i29 != 5) {
                                                        int m14304f13 = kb1Var3.m14304f(7);
                                                        for (int i59 = 0; i59 < m14304f13; i59++) {
                                                            kb1Var3.m14312n(8);
                                                        }
                                                    } else if (i31 == 0) {
                                                        zb0.m33949d(kb1Var3, c0343g4);
                                                    } else {
                                                        int m14304f14 = kb1Var3.m14304f(3);
                                                        for (int i60 = 0; i60 < m14304f14 + 2; i60++) {
                                                            zb0.m33950e(kb1Var3, c0343g4);
                                                        }
                                                    }
                                                } else if (i31 != 0) {
                                                    zb0.m33949d(kb1Var3, c0343g4);
                                                } else {
                                                    zb0.m33950e(kb1Var3, c0343g4);
                                                }
                                                kb1Var3.m14311m();
                                                m14303e = kb1Var3.m14303e();
                                            }
                                        }
                                    }
                                    i31 = m14304f;
                                    if (z3) {
                                    }
                                    if (i31 != 0) {
                                    }
                                    kb1Var3.m14311m();
                                    m14303e = kb1Var3.m14303e();
                                } else {
                                    i21 = i34;
                                    i31 = m14304f;
                                    m14303e = true;
                                }
                                if (m14303e) {
                                    int m14304f15 = kb1Var3.m14304f(7);
                                    for (int i61 = 0; i61 < m14304f15; i61++) {
                                        kb1Var3.m14312n(15);
                                    }
                                }
                                if (i31 > 0) {
                                    if (kb1Var3.m14303e()) {
                                        if (kb1Var3.m14300b() < 66) {
                                            throw dy7.m5572d("Can't parse bitrate DSI.");
                                        }
                                        kb1Var3.m14312n(66);
                                    }
                                    if (kb1Var3.m14303e()) {
                                        kb1Var3.m14301c();
                                        kb1Var3.m14313o(kb1Var3.m14304f(16));
                                        int m14304f16 = kb1Var3.m14304f(5);
                                        for (int i62 = 0; i62 < m14304f16; i62++) {
                                            kb1Var3.m14312n(3);
                                            kb1Var3.m14312n(8);
                                        }
                                    }
                                }
                                i24 = 8;
                                kb1Var3.m14301c();
                                if (m14304f4 == 1) {
                                    int m14300b3 = ((m14300b - kb1Var3.m14300b()) / 8) - i30;
                                    if (i28 < m14300b3) {
                                        throw dy7.m5572d("pres_bytes is smaller than presentation bytes read.");
                                    }
                                    kb1Var3.m14313o(i28 - m14300b3);
                                }
                                if (c0343g4.f20036a && c0343g4.f20037b == -1) {
                                    throw dy7.m5572d("Can't determine channel mode of presentation " + i49);
                                }
                                i25 = 12;
                                if (c0343g4.f20036a) {
                                    int i63 = c0343g4.f20038c;
                                    int i64 = c0343g4.f20042g;
                                    if (i63 > 0) {
                                        int i65 = i63 + 1;
                                        if (i64 == 4 && i65 == 17) {
                                            i65 = 21;
                                        }
                                        i25 = i65;
                                    } else {
                                        if (i64 != 0) {
                                            if (i64 == 1) {
                                                i25 = 6;
                                            } else if (i64 == 2) {
                                                i25 = i24;
                                            } else if (i64 == 3) {
                                                i25 = 10;
                                            } else if (i64 != 4) {
                                                y0g.m32563g("Ac4Util", "AC-4 level " + c0343g4.f20042g + " has not been defined.");
                                            }
                                        }
                                        i25 = 2;
                                    }
                                } else {
                                    int i66 = c0343g4.f20037b;
                                    boolean z6 = c0343g4.f20039d;
                                    int i67 = c0343g4.f20040e;
                                    switch (i66) {
                                        case 0:
                                            i26 = 11;
                                            i27 = 1;
                                            break;
                                        case 1:
                                            i26 = 11;
                                            i27 = 2;
                                            break;
                                        case 2:
                                            i26 = 11;
                                            i27 = 3;
                                            break;
                                        case 3:
                                            i26 = 11;
                                            i27 = 5;
                                            break;
                                        case 4:
                                            i26 = 11;
                                            i27 = 6;
                                            break;
                                        case 5:
                                        case 7:
                                        case 9:
                                            i26 = 11;
                                            i27 = 7;
                                            break;
                                        case 6:
                                        case 8:
                                        case 10:
                                            i27 = i24;
                                            i26 = 11;
                                            break;
                                        case 11:
                                            i26 = 11;
                                            i27 = 11;
                                            break;
                                        case 12:
                                            i27 = 12;
                                            i26 = 11;
                                            break;
                                        case 13:
                                            i26 = 11;
                                            i27 = 13;
                                            break;
                                        case 14:
                                            i26 = 11;
                                            i27 = 14;
                                            break;
                                        case 15:
                                            i26 = 11;
                                            i27 = 24;
                                            break;
                                        default:
                                            i26 = 11;
                                            i27 = -1;
                                            break;
                                    }
                                    if (i66 == i26 || i66 == 12 || i66 == 13 || i66 == 14) {
                                        if (!z6) {
                                            i27 -= 2;
                                        }
                                        if (i67 == 0) {
                                            i27 -= 4;
                                        } else if (i67 == 1) {
                                            i27 -= 2;
                                        }
                                    }
                                    i25 = i27;
                                }
                                if (i25 > 0) {
                                    throw dy7.m5572d("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr3 = {Integer.valueOf(i20), Integer.valueOf(c0343g4.f20041f), Integer.valueOf(c0343g4.f20042g)};
                                String str13 = jwe.f35409a;
                                String format2 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr3);
                                ml4 ml4Var3 = new ml4();
                                ml4Var3.f44366a = num3;
                                ml4Var3.f44384s = zd7.m34040n("audio/ac4");
                                ml4Var3.f44355M = i25;
                                ml4Var3.f44357O = i48;
                                ml4Var3.f44388w = ho3Var2;
                                ml4Var3.f44369d = str;
                                ml4Var3.f44376k = format2;
                                jw0Var.f35360e = new nl4(ml4Var3);
                                i18 = i22;
                                i17 = i23;
                                i13 = i21;
                            }
                            i21 = i34;
                            i22 = i9;
                            i23 = i10;
                            i24 = 8;
                            i25 = 12;
                            if (c0343g4.f20036a) {
                            }
                            if (i25 > 0) {
                            }
                        } else {
                            int i68 = i34;
                            list = list2;
                            int i69 = i9;
                            int i70 = i10;
                            if (m34383m3 == 1684892784) {
                                if (m34383m <= 0) {
                                    throw dy7.m5569a("Invalid sample rate for Dolby TrueHD MLP stream: " + m34383m, null);
                                }
                                hw0Var = hw0Var2;
                                str9 = str10;
                                i9 = m34383m;
                                list2 = list;
                                i13 = i68;
                                i16 = 0;
                                i10 = 2;
                            } else if (m34383m3 == 1684305011 || m34383m3 == 1969517683) {
                                i13 = i68;
                                ml4 ml4Var4 = new ml4();
                                ml4Var4.f44366a = Integer.toString(i4);
                                ml4Var4.f44384s = zd7.m34040n(str6);
                                i17 = i70;
                                ml4Var4.f44355M = i17;
                                i18 = i69;
                                ml4Var4.f44357O = i18;
                                ml4Var4.f44388w = ho3Var2;
                                ml4Var4.f44369d = str;
                                jw0Var.f35360e = new nl4(ml4Var4);
                            } else {
                                if (m34383m3 == 1682927731) {
                                    int i71 = i15 - 8;
                                    byte[] bArr3 = f48340a;
                                    byte[] copyOf = Arrays.copyOf(bArr3, bArr3.length + i71);
                                    zx7Var.m34372N(i12 + 8);
                                    zx7Var.m34381k(bArr3.length, i71, copyOf);
                                    list2 = kgh.m14437a(copyOf);
                                } else if (m34383m3 == 1684425825) {
                                    byte[] bArr4 = new byte[i15 - 8];
                                    bArr4[0] = 102;
                                    bArr4[1] = 76;
                                    bArr4[2] = 97;
                                    bArr4[3] = 67;
                                    zx7Var.m34372N(i12 + 12);
                                    zx7Var.m34381k(4, i15 - 12, bArr4);
                                    list2 = kn5.m14652u(bArr4);
                                } else if (m34383m3 == 1634492771) {
                                    int i72 = i15 - 12;
                                    byte[] bArr5 = new byte[i72];
                                    zx7Var.m34372N(i12 + 12);
                                    zx7Var.m34381k(0, i72, bArr5);
                                    byte[] bArr6 = di2.f12123a;
                                    zx7 zx7Var2 = new zx7(bArr5);
                                    zx7Var2.m34372N(5);
                                    int m34359A3 = zx7Var2.m34359A();
                                    zx7Var2.m34372N(9);
                                    int m34359A4 = zx7Var2.m34359A();
                                    zx7Var2.m34372N(20);
                                    int[] iArr3 = {zx7Var2.m34363E(), m34359A4, m34359A3};
                                    int i73 = iArr3[0];
                                    int i74 = iArr3[1];
                                    int i75 = iArr3[2];
                                    String str14 = jwe.f35409a;
                                    int m13807H = jwe.m13807H(i75, ByteOrder.LITTLE_ENDIAN);
                                    if (m13807H == 0) {
                                        m13807H = -1;
                                    }
                                    str9 = str10;
                                    i38 = m13807H;
                                    i9 = i73;
                                    i10 = i74;
                                    i13 = i68;
                                    i16 = 0;
                                    hw0Var = hw0Var2;
                                    list2 = kn5.m14652u(bArr5);
                                } else if (m34383m3 == 1767990114) {
                                    zx7Var.m34372N(i12 + 9);
                                    int m34364F = zx7Var.m34364F();
                                    byte[] bArr7 = new byte[m34364F];
                                    zx7Var.m34381k(0, m34364F, bArr7);
                                    byte[] bArr8 = di2.f12123a;
                                    zx7 zx7Var3 = new zx7(bArr7);
                                    String str15 = null;
                                    String str16 = null;
                                    while (zx7Var3.m34374a() > 0 && (str15 == null || str16 == null)) {
                                        int m34359A5 = zx7Var3.m34359A();
                                        int i76 = m34359A5 >> 3;
                                        boolean z7 = (m34359A5 & 2) != 0;
                                        boolean z8 = (m34359A5 & 1) != 0;
                                        int m34364F2 = zx7Var3.m34364F();
                                        if (i76 > 4 && i76 < 24 && z7) {
                                            do {
                                            } while ((zx7Var3.m34359A() & 128) != 0);
                                            for (i19 = 128; (zx7Var3.m34359A() & i19) != 0; i19 = 128) {
                                            }
                                        }
                                        if (z8) {
                                            zx7Var3.m34373O(zx7Var3.m34364F());
                                        }
                                        int i77 = zx7Var3.f94564b + m34364F2;
                                        if (i76 == 31) {
                                            zx7Var3.m34373O(4);
                                            Object[] objArr4 = {Integer.valueOf(zx7Var3.m34359A()), Integer.valueOf(zx7Var3.m34359A())};
                                            String str17 = jwe.f35409a;
                                            str15 = String.format(Locale.US, "iamf.%03X.%03X", objArr4);
                                        } else if (i76 == 0) {
                                            while ((zx7Var3.m34359A() & 128) != 0) {
                                            }
                                            str16 = zx7Var3.m34395y(4, StandardCharsets.UTF_8);
                                            if (str16.equals("mp4a")) {
                                                while ((zx7Var3.m34359A() & 128) != 0) {
                                                }
                                                zx7Var3.m34373O(2);
                                                kb1 kb1Var4 = new kb1();
                                                kb1Var4.m14309k(zx7Var3);
                                                int m14304f17 = kb1Var4.m14304f(5);
                                                if (m14304f17 == 31) {
                                                    m14304f17 = kb1Var4.m14304f(6) + 32;
                                                }
                                                str16 = str16 + ".40." + m14304f17;
                                            }
                                        }
                                        zx7Var3.m34372N(i77);
                                    }
                                    str9 = (str15 == null || str16 == null) ? null : fk6.m7175o(str15, ".", str16);
                                    list2 = kn5.m14652u(bArr7);
                                    hw0Var = hw0Var2;
                                    i9 = i69;
                                    i10 = i70;
                                    i13 = i68;
                                    i16 = 0;
                                } else if (m34383m3 == 1885564227) {
                                    zx7Var.m34372N(i12 + 12);
                                    ByteOrder byteOrder = (zx7Var.m34359A() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                    int m34359A6 = zx7Var.m34359A();
                                    i13 = i68;
                                    int m13807H2 = i13 == 1768973165 ? jwe.m13807H(m34359A6, byteOrder) : i13 == 1718641517 ? jwe.m13804E(m34359A6, byteOrder) : i38;
                                    if (m13807H2 == 0) {
                                        m13807H2 = -1;
                                    }
                                    hw0Var = hw0Var2;
                                    str9 = str10;
                                    i38 = m13807H2;
                                    if (m13807H2 != -1) {
                                        str6 = "audio/raw";
                                    }
                                    list2 = list;
                                    i9 = i69;
                                    i10 = i70;
                                    i16 = 0;
                                } else {
                                    i13 = i68;
                                    i18 = i69;
                                    i17 = i70;
                                }
                                hw0Var = hw0Var2;
                                str9 = str10;
                                i9 = i69;
                                i10 = i70;
                                i13 = i68;
                                i16 = 0;
                            }
                            i37 = i12 + i15;
                            i35 = i3;
                            i34 = i13;
                            hw0Var2 = hw0Var;
                            i36 = i16;
                            i11 = i38;
                            str2 = str6;
                            str8 = str4;
                            i7 = 4;
                            i8 = 2;
                        }
                        hw0Var = hw0Var2;
                        i10 = i17;
                        i9 = i18;
                        list2 = list;
                        i16 = 0;
                        str9 = str10;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        hw0Var2 = hw0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    }
                    i17 = i10;
                    hw0Var = hw0Var2;
                    i10 = i17;
                    i9 = i18;
                    list2 = list;
                    i16 = 0;
                    str9 = str10;
                    i37 = i12 + i15;
                    i35 = i3;
                    i34 = i13;
                    hw0Var2 = hw0Var;
                    i36 = i16;
                    i11 = i38;
                    str2 = str6;
                    str8 = str4;
                    i7 = 4;
                    i8 = 2;
                }
                List list3 = list2;
                i15 = m34383m2;
                str4 = str8;
                int i78 = i9;
                int i79 = i10;
                if (i14 != -1) {
                    hw0Var = m18000c(i14, zx7Var);
                    str5 = (String) hw0Var.f28366c;
                    byte[] bArr9 = (byte[]) hw0Var.f28367d;
                    if (bArr9 == null) {
                        i16 = 0;
                        i10 = i79;
                        i9 = i78;
                    } else if ("audio/vorbis".equals(str5)) {
                        hn5 hn5Var = caf.f7945a;
                        zx7 zx7Var4 = new zx7(bArr9);
                        zx7Var4.m34373O(1);
                        int i80 = 0;
                        while (zx7Var4.m34374a() > 0 && zx7Var4.m34380j() == 255) {
                            i80 += xm7.f86684d4;
                            zx7Var4.m34373O(1);
                        }
                        int m34359A7 = zx7Var4.m34359A() + i80;
                        int i81 = 0;
                        while (zx7Var4.m34374a() > 0 && zx7Var4.m34380j() == 255) {
                            i81 += xm7.f86684d4;
                            zx7Var4.m34373O(1);
                        }
                        int m34359A8 = zx7Var4.m34359A() + i81;
                        byte[] bArr10 = new byte[m34359A7];
                        int i82 = zx7Var4.f94564b;
                        i16 = 0;
                        System.arraycopy(bArr9, i82, bArr10, 0, m34359A7);
                        int i83 = i82 + m34359A7 + m34359A8;
                        int length = bArr9.length - i83;
                        byte[] bArr11 = new byte[length];
                        System.arraycopy(bArr9, i83, bArr11, 0, length);
                        list2 = kn5.m14653v(bArr10, bArr11);
                        i10 = i79;
                        i9 = i78;
                        str9 = str10;
                        str6 = str5;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        hw0Var2 = hw0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    } else {
                        i16 = 0;
                        if ("audio/mp4a-latm".equals(str5)) {
                            C0230d1 m28776b = ua3.m28776b(new kb1(bArr9.length, bArr9), false);
                            i9 = m28776b.f10369a;
                            i10 = m28776b.f10370b;
                            str9 = m28776b.f10371c;
                        } else {
                            i10 = i79;
                            i9 = i78;
                            str9 = str10;
                        }
                        list2 = kn5.m14652u(bArr9);
                        str6 = str5;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        hw0Var2 = hw0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    }
                } else {
                    i16 = 0;
                    hw0Var = hw0Var2;
                    i10 = i79;
                    i9 = i78;
                    str5 = str3;
                }
                list2 = list3;
                str9 = str10;
                str6 = str5;
                i37 = i12 + i15;
                i35 = i3;
                i34 = i13;
                hw0Var2 = hw0Var;
                i36 = i16;
                i11 = i38;
                str2 = str6;
                str8 = str4;
                i7 = 4;
                i8 = 2;
            }
            str9 = str10;
            str6 = str2;
            i15 = m34383m2;
            str4 = str8;
            i12 = i37;
            i16 = 0;
            hw0Var = hw0Var2;
            i13 = i34;
            i37 = i12 + i15;
            i35 = i3;
            i34 = i13;
            hw0Var2 = hw0Var;
            i36 = i16;
            i11 = i38;
            str2 = str6;
            str8 = str4;
            i7 = 4;
            i8 = 2;
        }
        String str18 = str9;
        String str19 = str2;
        List list4 = list2;
        int i84 = i9;
        int i85 = i11;
        int i86 = i10;
        if (((nl4) jw0Var.f35360e) != null || str19 == null) {
            return;
        }
        ml4 ml4Var5 = new ml4();
        ml4Var5.f44366a = Integer.toString(i4);
        ml4Var5.f44384s = zd7.m34040n(str19);
        ml4Var5.f44376k = str18;
        ml4Var5.f44355M = i86;
        ml4Var5.f44357O = i84;
        ml4Var5.f44358P = i85;
        ml4Var5.f44387v = list4;
        ml4Var5.f44388w = ho3Var2;
        ml4Var5.f44369d = str;
        if (hw0Var2 != null) {
            hw0 hw0Var3 = hw0Var2;
            ml4Var5.f44374i = cbh.m3342e(hw0Var3.f28364a);
            ml4Var5.f44375j = cbh.m3342e(hw0Var3.f28365b);
        } else {
            fw0 fw0Var2 = fw0Var;
            if (fw0Var2 != null) {
                ml4Var5.f44374i = cbh.m3342e(fw0Var2.f19430a);
                ml4Var5.f44375j = cbh.m3342e(fw0Var2.f19431b);
            }
        }
        jw0Var.f35360e = new nl4(ml4Var5);
    }

    /* renamed from: c */
    public static hw0 m18000c(int i, zx7 zx7Var) {
        zx7Var.m34372N(i + 12);
        zx7Var.m34373O(1);
        m18001d(zx7Var);
        zx7Var.m34373O(2);
        int m34359A = zx7Var.m34359A();
        if ((m34359A & 128) != 0) {
            zx7Var.m34373O(2);
        }
        if ((m34359A & 64) != 0) {
            zx7Var.m34373O(zx7Var.m34359A());
        }
        if ((m34359A & 32) != 0) {
            zx7Var.m34373O(2);
        }
        zx7Var.m34373O(1);
        m18001d(zx7Var);
        String m34031e = zd7.m34031e(zx7Var.m34359A());
        if ("audio/mpeg".equals(m34031e) || "audio/vnd.dts".equals(m34031e) || "audio/vnd.dts.hd".equals(m34031e)) {
            return new hw0(m34031e, null, -1L, -1L);
        }
        zx7Var.m34373O(4);
        long m34361C = zx7Var.m34361C();
        long m34361C2 = zx7Var.m34361C();
        zx7Var.m34373O(1);
        int m18001d = m18001d(zx7Var);
        long j = m34361C2;
        byte[] bArr = new byte[m18001d];
        zx7Var.m34381k(0, m18001d, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new hw0(m34031e, bArr, j, m34361C > 0 ? m34361C : -1L);
    }

    /* renamed from: d */
    public static int m18001d(zx7 zx7Var) {
        int m34359A = zx7Var.m34359A();
        int i = m34359A & xm7.f86542J1;
        while ((m34359A & 128) == 128) {
            m34359A = zx7Var.m34359A();
            i = (i << 7) | (m34359A & xm7.f86542J1);
        }
        return i;
    }

    /* renamed from: e */
    public static int m18002e(int i) {
        return (i >> 24) & xm7.f86684d4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        r9 = r14.m34383m();
        r10 = r14.m34383m();
        r11 = r11 - 16;
        r12 = new byte[r11];
        r14.m34381k(0, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        r11 = new p000.gk6(r8, r12, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        p000.tc1.m27711t("Failed to parse metadata entry with key: ", r8, "MetadataUtil");
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qd7 m18003f(mf7 mf7Var) {
        nf7 m16623v = mf7Var.m16623v(1751411826);
        nf7 m16623v2 = mf7Var.m16623v(1801812339);
        nf7 m16623v3 = mf7Var.m16623v(1768715124);
        if (m16623v == null || m16623v2 == null || m16623v3 == null) {
            return null;
        }
        zx7 zx7Var = m16623v.f46900e;
        zx7Var.m34372N(16);
        if (zx7Var.m34383m() != 1835299937) {
            return null;
        }
        zx7 zx7Var2 = m16623v2.f46900e;
        zx7Var2.m34372N(12);
        int m34383m = zx7Var2.m34383m();
        String[] strArr = new String[m34383m];
        for (int i = 0; i < m34383m; i++) {
            int m34383m2 = zx7Var2.m34383m();
            zx7Var2.m34373O(4);
            strArr[i] = zx7Var2.m34395y(m34383m2 - 8, StandardCharsets.UTF_8);
        }
        zx7 zx7Var3 = m16623v3.f46900e;
        zx7Var3.m34372N(8);
        ArrayList arrayList = new ArrayList();
        while (zx7Var3.m34374a() > 8) {
            int i2 = zx7Var3.f94564b;
            int m34383m3 = zx7Var3.m34383m();
            int m34383m4 = zx7Var3.m34383m() - 1;
            if (m34383m4 < 0 || m34383m4 >= m34383m) {
                AbstractC0409hx.m11237r(m34383m4, "Skipped metadata with unknown key index: ", "BoxParsers");
            } else {
                String str = strArr[m34383m4];
                int i3 = i2 + m34383m3;
                while (true) {
                    int i4 = zx7Var3.f94564b;
                    if (i4 >= i3) {
                        break;
                    }
                    int m34383m5 = zx7Var3.m34383m();
                    if (zx7Var3.m34383m() == 1684108385) {
                        break;
                    }
                    zx7Var3.m34372N(i4 + m34383m5);
                }
                gk6 gk6Var = null;
                if (gk6Var != null) {
                    arrayList.add(gk6Var);
                }
            }
            zx7Var3.m34372N(i2 + m34383m3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new qd7(arrayList);
    }

    /* renamed from: g */
    public static uf7 m18004g(zx7 zx7Var) {
        long m34391u;
        long m34391u2;
        zx7Var.m34372N(8);
        if (m18002e(zx7Var.m34383m()) == 0) {
            m34391u = zx7Var.m34361C();
            m34391u2 = zx7Var.m34361C();
        } else {
            m34391u = zx7Var.m34391u();
            m34391u2 = zx7Var.m34391u();
        }
        return new uf7(m34391u, m34391u2, zx7Var.m34361C());
    }

    /* renamed from: h */
    public static Pair m18005h(zx7 zx7Var, int i, int i2) {
        Integer num;
        mle mleVar;
        Pair create;
        int i3;
        int i4;
        Integer num2;
        boolean z;
        int i5 = zx7Var.f94564b;
        while (i5 - i < i2) {
            zx7Var.m34372N(i5);
            int m34383m = zx7Var.m34383m();
            d6h.m4622a("childAtomSize must be positive", m34383m > 0);
            if (zx7Var.m34383m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer num3 = null;
                String str = null;
                while (i6 - i5 < m34383m) {
                    zx7Var.m34372N(i6);
                    int m34383m2 = zx7Var.m34383m();
                    int m34383m3 = zx7Var.m34383m();
                    if (m34383m3 == 1718775137) {
                        num3 = Integer.valueOf(zx7Var.m34383m());
                    } else if (m34383m3 == 1935894637) {
                        zx7Var.m34373O(4);
                        str = zx7Var.m34395y(4, StandardCharsets.UTF_8);
                    } else if (m34383m3 == 1935894633) {
                        i8 = i6;
                        i7 = m34383m2;
                    }
                    i6 += m34383m2;
                }
                byte[] bArr = null;
                if ("cenc".equals(str) || "cbc1".equals(str) || "cens".equals(str) || "cbcs".equals(str)) {
                    d6h.m4622a("frma atom is mandatory", num3 != null);
                    d6h.m4622a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = num3;
                            mleVar = null;
                            break;
                        }
                        zx7Var.m34372N(i9);
                        int m34383m4 = zx7Var.m34383m();
                        if (zx7Var.m34383m() == 1952804451) {
                            int m18002e = m18002e(zx7Var.m34383m());
                            zx7Var.m34373O(1);
                            if (m18002e == 0) {
                                zx7Var.m34373O(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int m34359A = zx7Var.m34359A();
                                i3 = m34359A & 15;
                                i4 = (m34359A & xm7.f86586P3) >> 4;
                            }
                            if (zx7Var.m34359A() == 1) {
                                num2 = num3;
                                z = true;
                            } else {
                                num2 = num3;
                                z = false;
                            }
                            int m34359A2 = zx7Var.m34359A();
                            byte[] bArr2 = new byte[16];
                            zx7Var.m34381k(0, 16, bArr2);
                            if (z && m34359A2 == 0) {
                                int m34359A3 = zx7Var.m34359A();
                                byte[] bArr3 = new byte[m34359A3];
                                zx7Var.m34381k(0, m34359A3, bArr3);
                                bArr = bArr3;
                            }
                            num = num2;
                            mleVar = new mle(z, str, m34359A2, bArr2, i4, i3, bArr);
                        } else {
                            i9 += m34383m4;
                        }
                    }
                    d6h.m4622a("tenc atom is mandatory", mleVar != null);
                    String str2 = jwe.f35409a;
                    create = Pair.create(num, mleVar);
                } else {
                    create = null;
                }
                if (create != null) {
                    return create;
                }
            }
            i5 += m34383m;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0c58  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0c6a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0c70  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0c65  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jw0 m18006i(zx7 zx7Var, lw0 lw0Var, String str, ho3 ho3Var, boolean z) {
        int i;
        ho3 ho3Var2;
        int i2;
        String str2;
        String str3;
        int i3;
        int i4;
        int i5;
        int i6;
        o73 o73Var;
        int i7;
        String str4;
        lw0 lw0Var2;
        int i8;
        String str5;
        int i9;
        String str6;
        int i10;
        int i11;
        int i12;
        m7a m7aVar;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        String str7;
        String str8;
        int i16;
        int i17;
        int i18;
        int i19;
        ho3 ho3Var3;
        int i20;
        int i21;
        String str9;
        s79 s79Var;
        zx7 zx7Var2 = zx7Var;
        lw0 lw0Var3 = lw0Var;
        String str10 = str;
        int i22 = lw0Var3.f41854a;
        zx7Var2.m34372N(12);
        int m34383m = zx7Var2.m34383m();
        jw0 jw0Var = new jw0(m34383m);
        int i23 = 0;
        while (i23 < m34383m) {
            int i24 = zx7Var2.f94564b;
            int m34383m2 = zx7Var2.m34383m();
            String str11 = "childAtomSize must be positive";
            d6h.m4622a("childAtomSize must be positive", m34383m2 > 0);
            int m34383m3 = zx7Var2.m34383m();
            byte b = 3;
            String str12 = null;
            int i25 = 8;
            if (m34383m3 == 1635148593 || m34383m3 == 1635148595 || m34383m3 == 1701733238 || m34383m3 == 1831958048 || m34383m3 == 1836070006 || m34383m3 == 1752589105 || m34383m3 == 1751479857 || m34383m3 == 1987470129 || m34383m3 == 1987471665 || m34383m3 == 1932670515 || m34383m3 == 1211250227 || m34383m3 == 1748121139 || m34383m3 == 1987063864 || m34383m3 == 1987063865 || m34383m3 == 1635135537 || m34383m3 == 1685479798 || m34383m3 == 1685479729 || m34383m3 == 1685481573 || m34383m3 == 1685481521 || m34383m3 == 1634760241 || m34383m3 == 1684108849 || m34383m3 == 1634743416 || m34383m3 == 1634743400 || m34383m3 == 1634755432 || m34383m3 == 1634755438 || m34383m3 == 1634755443 || m34383m3 == 1634755439) {
                int i26 = m34383m3;
                zx7Var2.m34372N(i24 + 16);
                zx7Var2.m34373O(16);
                int m34366H = zx7Var2.m34366H();
                int m34366H2 = zx7Var2.m34366H();
                zx7Var2.m34373O(50);
                int i27 = zx7Var2.f94564b;
                if (i26 == 1701733238) {
                    Pair m18005h = m18005h(zx7Var2, i24, m34383m2);
                    if (m18005h != null) {
                        int intValue = ((Integer) m18005h.first).intValue();
                        ho3Var3 = ho3Var == null ? null : ho3Var.m10892a(((mle) m18005h.second).f44402b);
                        ((mle[]) jw0Var.f35359d)[i23] = (mle) m18005h.second;
                        i26 = intValue;
                    } else {
                        ho3Var3 = ho3Var;
                    }
                    zx7Var2.m34372N(i27);
                    i = i26;
                    ho3Var2 = ho3Var3;
                } else {
                    i = i26;
                    ho3Var2 = ho3Var;
                }
                i2 = i24;
                if (i == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    if (i == 1211250227) {
                        str3 = "video/3gpp";
                    } else if (i == 1634743416 || i == 1634743400 || i == 1634755432 || i == 1634755438 || i == 1634755443 || i == 1634755439) {
                        str2 = "video/prores";
                    } else {
                        str3 = null;
                    }
                    ho3 ho3Var4 = ho3Var2;
                    i3 = i23;
                    i4 = i22;
                    i5 = i27;
                    i6 = m34383m;
                    m7a m7aVar2 = null;
                    List list = null;
                    String str13 = null;
                    byte[] bArr2 = null;
                    ByteBuffer byteBuffer = null;
                    o73Var = null;
                    fw0 fw0Var = null;
                    hw0 hw0Var = null;
                    int i28 = 8;
                    int i29 = 8;
                    String str14 = str3;
                    float f = 1.0f;
                    int i30 = -1;
                    int i31 = -1;
                    int i32 = -1;
                    int i33 = -1;
                    boolean z2 = false;
                    int i34 = -1;
                    int i35 = -1;
                    int i36 = -1;
                    int i37 = -1;
                    while (i5 - i2 < m34383m2) {
                        zx7Var2.m34372N(i5);
                        int i38 = zx7Var2.f94564b;
                        int i39 = i5;
                        int m34383m4 = zx7Var2.m34383m();
                        if (m34383m4 == 0 && zx7Var2.f94564b - i2 == m34383m2) {
                            break;
                        }
                        d6h.m4622a(str11, m34383m4 > 0);
                        int m34383m5 = zx7Var2.m34383m();
                        int i40 = m34383m2;
                        if (m34383m5 == 1635148611) {
                            d6h.m4622a(str12, str14 == null);
                            zx7Var2.m34372N(i38 + 8);
                            va0 m29997a = va0.m29997a(zx7Var2);
                            list = m29997a.f78261a;
                            jw0Var.f35358c = m29997a.f78262b;
                            float f2 = !z2 ? m29997a.f78271k : f;
                            String str15 = m29997a.f78272l;
                            int i41 = m29997a.f78270j;
                            i33 = m29997a.f78267g;
                            int i42 = m29997a.f78268h;
                            int i43 = m29997a.f78269i;
                            int i44 = m29997a.f78265e;
                            i10 = m29997a.f78266f;
                            m7aVar = m7aVar2;
                            str5 = str11;
                            f = f2;
                            i8 = i43;
                            i34 = i41;
                            i9 = i44;
                            i11 = i;
                            str14 = "video/avc";
                            str13 = str15;
                            i32 = i42;
                            i12 = i25;
                        } else {
                            int i45 = i;
                            if (m34383m5 == 1752589123) {
                                d6h.m4622a(null, str14 == null);
                                zx7Var2.m34372N(i38 + 8);
                                we5 m31020a = we5.m31020a(zx7Var2, false, null);
                                list = m31020a.f82727a;
                                jw0Var.f35358c = m31020a.f82728b;
                                float f3 = !z2 ? m31020a.f82738l : f;
                                int i46 = m31020a.f82739m;
                                int i47 = m31020a.f82729c;
                                String str16 = m31020a.f82740n;
                                int i48 = m31020a.f82737k;
                                if (i48 != -1) {
                                    i30 = i48;
                                }
                                int i49 = m31020a.f82730d;
                                int i50 = m31020a.f82731e;
                                int i51 = m31020a.f82734h;
                                int i52 = m31020a.f82735i;
                                int i53 = i30;
                                int i54 = m31020a.f82736j;
                                int i55 = m31020a.f82732f;
                                i10 = m31020a.f82733g;
                                str5 = str11;
                                i37 = i49;
                                f = f3;
                                i36 = i50;
                                i33 = i51;
                                i32 = i52;
                                i12 = i25;
                                i30 = i53;
                                i8 = i54;
                                i9 = i55;
                                i11 = i45;
                                i35 = i47;
                                m7aVar = m31020a.f82741o;
                                str13 = str16;
                                i34 = i46;
                                str14 = "video/hevc";
                            } else {
                                int i56 = i30;
                                if (m34383m5 == 1818785347) {
                                    d6h.m4622a("lhvC must follow hvcC atom", "video/hevc".equals(str14));
                                    d6h.m4622a("must have at least two layers", m7aVar2 != null && ((kn5) m7aVar2.f42762b).size() >= 2);
                                    zx7Var2.m34372N(i38 + 8);
                                    m7aVar2.getClass();
                                    we5 m31020a2 = we5.m31020a(zx7Var2, true, m7aVar2);
                                    d6h.m4622a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", jw0Var.f35358c == m31020a2.f82728b);
                                    int i57 = m31020a2.f82734h;
                                    if (i57 != -1) {
                                        d6h.m4622a("colorSpace must be the same for both views", i33 == i57);
                                    }
                                    int i58 = m31020a2.f82735i;
                                    if (i58 != -1) {
                                        d6h.m4622a("colorRange must be the same for both views", i32 == i58);
                                    }
                                    int i59 = m31020a2.f82736j;
                                    if (i59 != -1) {
                                        d6h.m4622a("colorTransfer must be the same for both views", i31 == i59);
                                    }
                                    d6h.m4622a("bitdepthLuma must be the same for both views", i28 == m31020a2.f82732f);
                                    d6h.m4622a("bitdepthChroma must be the same for both views", i29 == m31020a2.f82733g);
                                    if (list != null) {
                                        in5 m14648p = kn5.m14648p();
                                        m14648p.m5134d(list);
                                        m14648p.m5134d(m31020a2.f82727a);
                                        list = m14648p.m11952g();
                                    } else {
                                        d6h.m4622a("initializationData must be already set from hvcC atom", false);
                                    }
                                    str13 = m31020a2.f82740n;
                                    str14 = "video/mv-hevc";
                                    i8 = i31;
                                    str5 = str11;
                                    i9 = i28;
                                    i10 = i29;
                                    i12 = i25;
                                    i30 = i56;
                                } else {
                                    if (m34383m5 == 1987470147) {
                                        d6h.m4622a(null, str14 == null);
                                        zx7Var2.m34372N(i38 + 8);
                                        try {
                                            if (zx7Var2.m34383m() != 0) {
                                                throw dy7.m5569a("Unsupported VVC version", null);
                                            }
                                            int m34359A = zx7Var2.m34359A();
                                            int i60 = (m34359A >> 1) & 3;
                                            boolean z3 = (m34359A & 1) != 0;
                                            int i61 = i60 + 1;
                                            str8 = "L";
                                            if (z3) {
                                                zx7Var2.m34373O(1);
                                                int m34359A2 = (zx7Var2.m34359A() >> 4) & 7;
                                                i17 = (zx7Var2.m34359A() >> 5) & 7;
                                                int m34359A3 = zx7Var2.m34359A() & 63;
                                                int m34359A4 = zx7Var2.m34359A();
                                                int i62 = (m34359A4 >> 1) & xm7.f86542J1;
                                                str8 = (m34359A4 & 1) != 0 ? "H" : "L";
                                                i18 = zx7Var2.m34359A();
                                                zx7Var2.m34373O(m34359A3);
                                                int i63 = 1;
                                                if (m34359A2 > 1) {
                                                    int m34359A5 = zx7Var2.m34359A();
                                                    int i64 = 0;
                                                    while (i64 < m34359A2 - 1) {
                                                        if (((m34359A5 >> (7 - i64)) & i63) != 0) {
                                                            zx7Var2.m34373O(i63);
                                                        }
                                                        i64++;
                                                        i63 = 1;
                                                    }
                                                }
                                                zx7Var2.m34373O(zx7Var2.m34359A() << 2);
                                                zx7Var2.m34373O(6);
                                                i16 = i62;
                                            } else {
                                                i16 = 0;
                                                i17 = 0;
                                                i18 = 0;
                                            }
                                            int m34359A6 = zx7Var2.m34359A();
                                            int i65 = zx7Var2.f94564b;
                                            int i66 = i32;
                                            int i67 = i17;
                                            int i68 = 0;
                                            int i69 = 0;
                                            while (true) {
                                                i19 = 13;
                                                if (i69 >= m34359A6) {
                                                    break;
                                                }
                                                int i70 = i69;
                                                int m34359A7 = zx7Var2.m34359A() & 31;
                                                int m34366H3 = (m34359A7 == 13 || m34359A7 == 12) ? 1 : zx7Var2.m34366H();
                                                int i71 = 0;
                                                while (i71 < m34366H3) {
                                                    int i72 = i68;
                                                    int m34366H4 = zx7Var2.m34366H();
                                                    zx7Var2.m34373O(m34366H4);
                                                    i71++;
                                                    i68 = m34366H4 + 4 + i72;
                                                }
                                                i69 = i70 + 1;
                                            }
                                            zx7Var2.m34372N(i65);
                                            byte[] bArr3 = new byte[i68];
                                            int i73 = 0;
                                            int i74 = 0;
                                            while (i73 < m34359A6) {
                                                int i75 = m34359A6;
                                                int m34359A8 = zx7Var2.m34359A() & 31;
                                                int m34366H5 = (m34359A8 == i19 || m34359A8 == 12) ? 1 : zx7Var2.m34366H();
                                                int i76 = 0;
                                                while (i76 < m34366H5) {
                                                    int i77 = m34366H5;
                                                    int m34366H6 = zx7Var2.m34366H();
                                                    System.arraycopy(z1g.f91934a, 0, bArr3, i74, 4);
                                                    int i78 = i74 + 4;
                                                    zx7Var2.m34381k(i78, m34366H6, bArr3);
                                                    i74 = i78 + m34366H6;
                                                    i76++;
                                                    m34366H5 = i77;
                                                    i73 = i73;
                                                    i31 = i31;
                                                }
                                                i73++;
                                                m34359A6 = i75;
                                                i19 = 13;
                                            }
                                            i8 = i31;
                                            Locale locale = Locale.US;
                                            String str17 = "vvc1." + i16 + "." + str8 + i18;
                                            list = kn5.m14652u(bArr3);
                                            int i79 = i67 + 8;
                                            jw0Var.f35358c = i61;
                                            str13 = str17;
                                            i9 = i79;
                                            i10 = i9;
                                            str14 = "video/vvc";
                                            str5 = str11;
                                            i12 = i25;
                                            i30 = i56;
                                            i32 = i66;
                                            i34 = 16;
                                        } catch (ArrayIndexOutOfBoundsException e) {
                                            throw dy7.m5569a("Error parsing VVC configuration", e);
                                        }
                                    } else {
                                        int i80 = 2;
                                        i8 = i31;
                                        int i81 = i32;
                                        if (m34383m5 == 1986361461) {
                                            zx7Var2.m34372N(i38 + 8);
                                            int i82 = zx7Var2.f94564b;
                                            bh6 bh6Var = null;
                                            while (i82 - i38 < m34383m4) {
                                                zx7Var2.m34372N(i82);
                                                int m34383m6 = zx7Var2.m34383m();
                                                d6h.m4622a(str11, m34383m6 > 0);
                                                if (zx7Var2.m34383m() == 1702454643) {
                                                    zx7Var2.m34372N(i82 + 8);
                                                    int i83 = zx7Var2.f94564b;
                                                    while (true) {
                                                        if (i83 - i82 >= m34383m6) {
                                                            i15 = i82;
                                                            str7 = str11;
                                                            bh6Var = null;
                                                            break;
                                                        }
                                                        zx7Var2.m34372N(i83);
                                                        int m34383m7 = zx7Var2.m34383m();
                                                        d6h.m4622a(str11, m34383m7 > 0);
                                                        if (zx7Var2.m34383m() == 1937011305) {
                                                            zx7Var2.m34373O(4);
                                                            int m34359A9 = zx7Var2.m34359A();
                                                            i15 = i82;
                                                            boolean z4 = (m34359A9 & 1) == 1;
                                                            boolean z5 = (m34359A9 & 2) == i80;
                                                            str7 = str11;
                                                            boolean z6 = (m34359A9 & 8) == i25;
                                                            i20 i20Var = new i20();
                                                            i20Var.f28931a = z4;
                                                            i20Var.f28932b = z5;
                                                            i20Var.f28933c = z6;
                                                            bh6Var = new bh6(i20Var);
                                                        } else {
                                                            i83 += m34383m7;
                                                            i25 = 8;
                                                            i80 = 2;
                                                        }
                                                    }
                                                } else {
                                                    i15 = i82;
                                                    str7 = str11;
                                                }
                                                i82 = i15 + m34383m6;
                                                str11 = str7;
                                                i25 = 8;
                                                i80 = 2;
                                            }
                                            str5 = str11;
                                            avf avfVar = bh6Var == null ? null : new avf(bh6Var, (byte) 11);
                                            if (avfVar != null) {
                                                i20 i20Var2 = (i20) ((bh6) avfVar.f3377b).f5323a;
                                                boolean z7 = i20Var2.f28933c;
                                                if (m7aVar2 == null || ((kn5) m7aVar2.f42762b).size() < 2) {
                                                    i30 = i56;
                                                    if (i30 == -1) {
                                                        i30 = z7 ? 5 : 4;
                                                    }
                                                    i9 = i28;
                                                    i10 = i29;
                                                    i11 = i45;
                                                    i32 = i81;
                                                    i12 = 8;
                                                    m7aVar = m7aVar2;
                                                } else {
                                                    d6h.m4622a("both eye views must be marked as available", i20Var2.f28931a && i20Var2.f28932b);
                                                    d6h.m4622a("for MV-HEVC, eye_views_reversed must be set to false", !z7);
                                                }
                                            }
                                            i30 = i56;
                                            i9 = i28;
                                            i10 = i29;
                                            i11 = i45;
                                            i32 = i81;
                                            i12 = 8;
                                            m7aVar = m7aVar2;
                                        } else {
                                            str5 = str11;
                                            i30 = i56;
                                            if (m34383m5 == 1685480259 || m34383m5 == 1685485123 || m34383m5 == 1685485379) {
                                                i9 = i28;
                                                str6 = str14;
                                                i10 = i29;
                                                i11 = i45;
                                                i12 = 8;
                                                m7aVar = m7aVar2;
                                                i8 = i8;
                                                o73Var = o73.m18356x(zx7Var2);
                                            } else {
                                                if (m34383m5 == 1987076931) {
                                                    d6h.m4622a(null, str14 == null);
                                                    String str18 = i45 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                    zx7Var2.m34372N(i38 + 12);
                                                    byte m34359A10 = (byte) zx7Var2.m34359A();
                                                    byte m34359A11 = (byte) zx7Var2.m34359A();
                                                    int m34359A12 = zx7Var2.m34359A();
                                                    int i84 = m34359A12 >> 4;
                                                    byte b2 = (byte) ((m34359A12 >> 1) & 7);
                                                    if (str18.equals("video/x-vnd.on2.vp9")) {
                                                        byte[] bArr4 = di2.f12123a;
                                                        byte[] bArr5 = new byte[12];
                                                        bArr5[0] = 1;
                                                        bArr5[1] = 1;
                                                        bArr5[2] = m34359A10;
                                                        bArr5[b] = 2;
                                                        bArr5[4] = 1;
                                                        bArr5[5] = m34359A11;
                                                        bArr5[6] = b;
                                                        bArr5[7] = 1;
                                                        bArr5[8] = (byte) i84;
                                                        bArr5[9] = 4;
                                                        bArr5[10] = 1;
                                                        bArr5[11] = b2;
                                                        list = kn5.m14652u(bArr5);
                                                    }
                                                    boolean z8 = (m34359A12 & 1) != 0;
                                                    int m34359A13 = zx7Var2.m34359A();
                                                    int m34359A14 = zx7Var2.m34359A();
                                                    int m18664i = oj2.m18664i(m34359A13);
                                                    int i85 = z8 ? 1 : 2;
                                                    i8 = oj2.m18665j(m34359A14);
                                                    m7aVar = m7aVar2;
                                                    i11 = i45;
                                                    i33 = m18664i;
                                                    i9 = i84;
                                                    i10 = i9;
                                                    i32 = i85;
                                                    str14 = str18;
                                                } else if (m34383m5 == 1635135811) {
                                                    int i86 = m34383m4 - 8;
                                                    byte[] bArr6 = new byte[i86];
                                                    zx7Var2.m34381k(0, i86, bArr6);
                                                    list = kn5.m14652u(bArr6);
                                                    i90 m11575b = i90.m11575b(bArr6);
                                                    if (m11575b != null) {
                                                        i28 = m11575b.f29582a;
                                                        i33 = m11575b.f29583b;
                                                        i32 = m11575b.f29584c;
                                                        i14 = m11575b.f29585d;
                                                        str13 = m11575b.f29586e;
                                                        i29 = i28;
                                                    } else {
                                                        i32 = i81;
                                                        i14 = i8;
                                                    }
                                                    str14 = "video/av01";
                                                    m7aVar = m7aVar2;
                                                    i11 = i45;
                                                    i9 = i28;
                                                    i8 = i14;
                                                    i10 = i29;
                                                } else {
                                                    if (m34383m5 == 1668050025) {
                                                        ByteBuffer order = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                        order.position(21);
                                                        order.putShort(zx7Var2.m34394x());
                                                        order.putShort(zx7Var2.m34394x());
                                                        byteBuffer = order;
                                                        m7aVar = m7aVar2;
                                                        i11 = i45;
                                                        i9 = i28;
                                                        i10 = i29;
                                                    } else {
                                                        if (m34383m5 == 1835295606) {
                                                            ByteBuffer order2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                            short m34394x = zx7Var2.m34394x();
                                                            short m34394x2 = zx7Var2.m34394x();
                                                            short m34394x3 = zx7Var2.m34394x();
                                                            short m34394x4 = zx7Var2.m34394x();
                                                            m7aVar = m7aVar2;
                                                            short m34394x5 = zx7Var2.m34394x();
                                                            i11 = i45;
                                                            short m34394x6 = zx7Var2.m34394x();
                                                            i9 = i28;
                                                            short m34394x7 = zx7Var2.m34394x();
                                                            str6 = str14;
                                                            short m34394x8 = zx7Var2.m34394x();
                                                            long m34361C = zx7Var2.m34361C();
                                                            long m34361C2 = zx7Var2.m34361C();
                                                            i10 = i29;
                                                            order2.position(1);
                                                            order2.putShort(m34394x5);
                                                            order2.putShort(m34394x6);
                                                            order2.putShort(m34394x);
                                                            order2.putShort(m34394x2);
                                                            order2.putShort(m34394x3);
                                                            order2.putShort(m34394x4);
                                                            order2.putShort(m34394x7);
                                                            order2.putShort(m34394x8);
                                                            order2.putShort((short) (m34361C / 10000));
                                                            order2.putShort((short) (m34361C2 / 10000));
                                                            byteBuffer = order2;
                                                        } else {
                                                            m7aVar = m7aVar2;
                                                            i11 = i45;
                                                            i9 = i28;
                                                            str6 = str14;
                                                            i10 = i29;
                                                            if (m34383m5 == 1681012275) {
                                                                d6h.m4622a(null, str6 == null);
                                                                str14 = "video/3gpp";
                                                            } else if (m34383m5 == 1702061171) {
                                                                d6h.m4622a(null, str6 == null);
                                                                hw0 m18000c = m18000c(i38, zx7Var2);
                                                                String str19 = (String) m18000c.f28366c;
                                                                byte[] bArr7 = (byte[]) m18000c.f28367d;
                                                                if (bArr7 != null) {
                                                                    list = kn5.m14652u(bArr7);
                                                                }
                                                                hw0Var = m18000c;
                                                                str14 = str19;
                                                            } else if (m34383m5 == 1651798644) {
                                                                zx7Var2.m34372N(i38 + 8);
                                                                zx7Var2.m34373O(4);
                                                                fw0Var = new fw0(zx7Var2.m34361C(), zx7Var2.m34361C());
                                                            } else if (m34383m5 == 1885434736) {
                                                                zx7Var2.m34372N(i38 + 8);
                                                                f = zx7Var2.m34363E() / zx7Var2.m34363E();
                                                                i32 = i81;
                                                                str14 = str6;
                                                                i12 = 8;
                                                                z2 = true;
                                                            } else if (m34383m5 == 1937126244) {
                                                                int i87 = i38 + 8;
                                                                while (true) {
                                                                    if (i87 - i38 >= m34383m4) {
                                                                        bArr = null;
                                                                        break;
                                                                    }
                                                                    zx7Var2.m34372N(i87);
                                                                    int m34383m8 = zx7Var2.m34383m();
                                                                    if (zx7Var2.m34383m() == 1886547818) {
                                                                        bArr = Arrays.copyOfRange(zx7Var2.f94563a, i87, m34383m8 + i87);
                                                                        break;
                                                                    }
                                                                    i87 += m34383m8;
                                                                }
                                                                bArr2 = bArr;
                                                            } else if (m34383m5 == 1936995172) {
                                                                int m34359A15 = zx7Var2.m34359A();
                                                                byte b3 = b;
                                                                zx7Var2.m34373O(b3);
                                                                if (m34359A15 == 0) {
                                                                    int m34359A16 = zx7Var2.m34359A();
                                                                    if (m34359A16 == 0) {
                                                                        i30 = 0;
                                                                    } else if (m34359A16 == 1) {
                                                                        i30 = 1;
                                                                    } else if (m34359A16 == 2) {
                                                                        i30 = 2;
                                                                    } else if (m34359A16 == b3) {
                                                                        i30 = 3;
                                                                    }
                                                                }
                                                                i32 = i81;
                                                                str14 = str6;
                                                                i12 = 8;
                                                                b = 3;
                                                            } else if (m34383m5 == 1634760259) {
                                                                int i88 = m34383m4 - 12;
                                                                byte[] bArr8 = new byte[i88];
                                                                zx7Var2.m34372N(i38 + 12);
                                                                zx7Var2.m34381k(0, i88, bArr8);
                                                                byte[] bArr9 = di2.f12123a;
                                                                fhh.m7043c(i88, "Invalid APV CSD length: %s", i88 >= 17);
                                                                byte b4 = bArr8[0];
                                                                fhh.m7043c(b4, "Invalid APV CSD version: %s", b4 == 1);
                                                                int i89 = bArr8[5] & 255;
                                                                int i90 = bArr8[6] & 255;
                                                                int i91 = bArr8[7] & 255;
                                                                String str20 = jwe.f35409a;
                                                                Locale locale2 = Locale.US;
                                                                StringBuilder m23209o = pp2.m23209o("apv1.apvf", i89, ".apvl", i90, ".apvb");
                                                                m23209o.append(i91);
                                                                str13 = m23209o.toString();
                                                                list = kn5.m14652u(bArr8);
                                                                zx7 zx7Var3 = new zx7(bArr8);
                                                                kb1 kb1Var = new kb1(i88, bArr8);
                                                                b = 3;
                                                                kb1Var.m14310l(zx7Var3.f94564b << 3);
                                                                kb1Var.m14313o(1);
                                                                i12 = 8;
                                                                int m14304f = kb1Var.m14304f(8);
                                                                int i92 = 0;
                                                                int i93 = -1;
                                                                int i94 = -1;
                                                                int i95 = -1;
                                                                int i96 = -1;
                                                                int i97 = -1;
                                                                while (i92 < m14304f) {
                                                                    kb1Var.m14313o(1);
                                                                    int m14304f2 = kb1Var.m14304f(8);
                                                                    int i98 = i97;
                                                                    int i99 = i96;
                                                                    int i100 = i95;
                                                                    int i101 = i94;
                                                                    int i102 = i93;
                                                                    int i103 = 0;
                                                                    while (i103 < m14304f2) {
                                                                        kb1Var.m14312n(6);
                                                                        boolean m14303e = kb1Var.m14303e();
                                                                        kb1Var.m14311m();
                                                                        kb1Var.m14313o(11);
                                                                        kb1Var.m14312n(4);
                                                                        i98 = kb1Var.m14304f(4) + 8;
                                                                        kb1Var.m14313o(1);
                                                                        if (m14303e) {
                                                                            int m14304f3 = kb1Var.m14304f(8);
                                                                            int m14304f4 = kb1Var.m14304f(8);
                                                                            kb1Var.m14313o(1);
                                                                            boolean m14303e2 = kb1Var.m14303e();
                                                                            int m18664i2 = oj2.m18664i(m14304f3);
                                                                            i100 = m14303e2 ? 1 : 2;
                                                                            i99 = m18664i2;
                                                                            i102 = oj2.m18665j(m14304f4);
                                                                        }
                                                                        i103++;
                                                                        i101 = i98;
                                                                    }
                                                                    i92++;
                                                                    i93 = i102;
                                                                    i94 = i101;
                                                                    i95 = i100;
                                                                    i96 = i99;
                                                                    i97 = i98;
                                                                }
                                                                str14 = "video/apv";
                                                                i8 = i93;
                                                                i9 = i94;
                                                                i32 = i95;
                                                                i33 = i96;
                                                                i10 = i97;
                                                            } else {
                                                                i12 = 8;
                                                                b = 3;
                                                                if (m34383m5 == 1668246642 && i33 == -1) {
                                                                    i13 = i8;
                                                                    if (i13 == -1) {
                                                                        int m34383m9 = zx7Var2.m34383m();
                                                                        if (m34383m9 == 1852009592 || m34383m9 == 1852009571) {
                                                                            int m34366H7 = zx7Var2.m34366H();
                                                                            int m34366H8 = zx7Var2.m34366H();
                                                                            zx7Var2.m34373O(2);
                                                                            boolean z9 = m34383m4 == 19 && (zx7Var2.m34359A() & 128) != 0;
                                                                            int m18664i3 = oj2.m18664i(m34366H7);
                                                                            int i104 = z9 ? 1 : 2;
                                                                            i8 = oj2.m18665j(m34366H8);
                                                                            i32 = i104;
                                                                            str14 = str6;
                                                                            i33 = m18664i3;
                                                                        } else {
                                                                            y0g.m32563g("BoxParsers", "Unsupported color type: ".concat(kt5.m14829e(m34383m9)));
                                                                        }
                                                                    }
                                                                } else {
                                                                    i13 = i8;
                                                                }
                                                                i8 = i13;
                                                            }
                                                        }
                                                        i32 = i81;
                                                        str14 = str6;
                                                    }
                                                    i32 = i81;
                                                }
                                                i12 = 8;
                                            }
                                            i32 = i81;
                                            str14 = str6;
                                        }
                                    }
                                }
                                i11 = i45;
                                m7aVar = m7aVar2;
                            }
                        }
                        i5 = i39 + m34383m4;
                        i25 = i12;
                        m34383m2 = i40;
                        m7aVar2 = m7aVar;
                        i = i11;
                        i31 = i8;
                        str11 = str5;
                        i28 = i9;
                        i29 = i10;
                        str12 = null;
                    }
                    i7 = m34383m2;
                    int i105 = i31;
                    int i106 = i28;
                    int i107 = i32;
                    String str21 = str14;
                    int i108 = i29;
                    if (o73Var == null) {
                        str13 = (String) o73Var.f49662b;
                        str4 = "video/dolby-vision";
                    } else {
                        str4 = str21;
                    }
                    String str22 = str13;
                    if (str4 != null) {
                        lw0Var2 = lw0Var;
                        str10 = str;
                    } else {
                        ml4 ml4Var = new ml4();
                        ml4Var.f44366a = Integer.toString(i4);
                        ml4Var.f44384s = zd7.m34040n(str4);
                        ml4Var.f44376k = str22;
                        ml4Var.f44391z = m34366H;
                        ml4Var.f44343A = m34366H2;
                        ml4Var.f44345C = i37;
                        ml4Var.f44346D = i36;
                        ml4Var.f44350H = f;
                        lw0Var2 = lw0Var;
                        ml4Var.f44348F = lw0Var2.f41856c;
                        ml4Var.f44349G = lw0Var2.f41857d;
                        ml4Var.f44351I = bArr2;
                        ml4Var.f44352J = i30;
                        ml4Var.f44387v = list;
                        ml4Var.f44386u = i34;
                        ml4Var.f44354L = i35;
                        ml4Var.f44388w = ho3Var4;
                        str10 = str;
                        ml4Var.f44369d = str10;
                        ml4Var.f44353K = new oj2(i33, i107, i105, byteBuffer != null ? byteBuffer.array() : null, i106, i108);
                        fw0 fw0Var2 = fw0Var;
                        if (fw0Var2 != null) {
                            ml4Var.f44374i = cbh.m3342e(fw0Var2.f19430a);
                            ml4Var.f44375j = cbh.m3342e(fw0Var2.f19431b);
                        } else {
                            hw0 hw0Var2 = hw0Var;
                            if (hw0Var2 != null) {
                                ml4Var.f44374i = cbh.m3342e(hw0Var2.f28364a);
                                ml4Var.f44375j = cbh.m3342e(hw0Var2.f28365b);
                            }
                        }
                        jw0Var.f35360e = new nl4(ml4Var);
                    }
                }
                str3 = str2;
                ho3 ho3Var42 = ho3Var2;
                i3 = i23;
                i4 = i22;
                i5 = i27;
                i6 = m34383m;
                m7a m7aVar22 = null;
                List list2 = null;
                String str132 = null;
                byte[] bArr22 = null;
                ByteBuffer byteBuffer2 = null;
                o73Var = null;
                fw0 fw0Var3 = null;
                hw0 hw0Var3 = null;
                int i282 = 8;
                int i292 = 8;
                String str142 = str3;
                float f4 = 1.0f;
                int i302 = -1;
                int i312 = -1;
                int i322 = -1;
                int i332 = -1;
                boolean z22 = false;
                int i342 = -1;
                int i352 = -1;
                int i362 = -1;
                int i372 = -1;
                while (i5 - i2 < m34383m2) {
                }
                i7 = m34383m2;
                int i1052 = i312;
                int i1062 = i282;
                int i1072 = i322;
                String str212 = str142;
                int i1082 = i292;
                if (o73Var == null) {
                }
                String str222 = str132;
                if (str4 != null) {
                }
            } else {
                if (m34383m3 == 1836069985 || m34383m3 == 1701733217 || m34383m3 == 1633889587 || m34383m3 == 1700998451 || m34383m3 == 1633889588 || m34383m3 == 1835823201 || m34383m3 == 1685353315 || m34383m3 == 1685353317 || m34383m3 == 1685353320 || m34383m3 == 1685353324 || m34383m3 == 1685353336 || m34383m3 == 1935764850 || m34383m3 == 1935767394 || m34383m3 == 1819304813 || m34383m3 == 1936684916 || m34383m3 == 1953984371 || m34383m3 == 778924082 || m34383m3 == 778924083 || m34383m3 == 1835557169 || m34383m3 == 1835560241 || m34383m3 == 1634492771 || m34383m3 == 1634492791 || m34383m3 == 1970037111 || m34383m3 == 1332770163 || m34383m3 == 1716281667 || m34383m3 == 1767992678 || m34383m3 == 1768973165 || m34383m3 == 1718641517) {
                    zx7Var2 = zx7Var;
                    i24 = i24;
                    m34383m2 = m34383m2;
                    m17999b(zx7Var2, m34383m3, i24, m34383m2, lw0Var3.f41854a, str10, z, ho3Var, jw0Var, i23);
                    str10 = str;
                } else if (m34383m3 == 1414810956 || m34383m3 == 1954034535 || m34383m3 == 2004251764 || m34383m3 == 1937010800 || m34383m3 == 1664495672 || m34383m3 == 1836070003 || m34383m3 == 1952807028) {
                    zx7Var2.m34372N(i24 + 16);
                    String str23 = "application/ttml+xml";
                    long j = Long.MAX_VALUE;
                    if (m34383m3 != 1414810956) {
                        if (m34383m3 == 1954034535) {
                            int i109 = m34383m2 - 16;
                            byte[] bArr10 = new byte[i109];
                            zx7Var2.m34381k(0, i109, bArr10);
                            s79Var = kn5.m14652u(bArr10);
                            str23 = "application/x-quicktime-tx3g";
                            i20 = i24;
                            i21 = m34383m2;
                        } else if (m34383m3 == 2004251764) {
                            str23 = "application/x-mp4-vtt";
                        } else if (m34383m3 == 1937010800) {
                            j = 0;
                        } else if (m34383m3 == 1664495672) {
                            jw0Var.f35357b = true;
                            str23 = "application/x-mp4-cea-608";
                        } else if (m34383m3 == 1836070003) {
                            int i110 = zx7Var2.f94564b;
                            zx7Var2.m34373O(4);
                            if (zx7Var2.m34383m() == 1702061171) {
                                byte[] bArr11 = (byte[]) m18000c(i110, zx7Var2).f28367d;
                                if (bArr11 == null || bArr11.length != 64) {
                                    i20 = i24;
                                    i21 = m34383m2;
                                    zx7Var2 = zx7Var;
                                    i3 = i23;
                                    lw0Var2 = lw0Var3;
                                    i4 = i22;
                                    i6 = m34383m;
                                    i2 = i20;
                                    i7 = i21;
                                } else {
                                    int i111 = lw0Var3.f41858e;
                                    int i112 = lw0Var3.f41859f;
                                    fhh.m7057q(bArr11.length == 64);
                                    ArrayList arrayList = new ArrayList(16);
                                    int i113 = 0;
                                    while (i113 < bArr11.length - 3) {
                                        byte[] bArr12 = bArr11;
                                        int m3341d = cbh.m3341d(bArr11[i113], bArr11[i113 + 1], bArr11[i113 + 2], bArr12[i113 + 3]);
                                        int i114 = (m3341d >> 16) & xm7.f86684d4;
                                        int i115 = ((m3341d >> 8) & xm7.f86684d4) - 128;
                                        int i116 = (m3341d & xm7.f86684d4) - 128;
                                        arrayList.add(String.format("%06x", Integer.valueOf((jwe.m13844j(fk6.m7157A(i115, 14075, 10000, i114), 0, xm7.f86684d4) << 16) | (jwe.m13844j((i114 - ((i116 * 3455) / 10000)) - ((i115 * 7169) / 10000), 0, xm7.f86684d4) << 8) | jwe.m13844j(fk6.m7157A(i116, 17790, 10000, i114), 0, xm7.f86684d4))));
                                        i113 += 4;
                                        bArr11 = bArr12;
                                        i24 = i24;
                                        m34383m2 = m34383m2;
                                    }
                                    i20 = i24;
                                    i21 = m34383m2;
                                    StringBuilder m23209o2 = pp2.m23209o("size: ", i111, "x", i112, "\npalette: ");
                                    ar2 ar2Var = new ar2(", ");
                                    Iterator it = arrayList.iterator();
                                    StringBuilder sb = new StringBuilder();
                                    ar2Var.m1480a(sb, it);
                                    m23209o2.append(sb.toString());
                                    m23209o2.append("\n");
                                    String sb2 = m23209o2.toString();
                                    String str24 = jwe.f35409a;
                                    s79Var = kn5.m14652u(sb2.getBytes(StandardCharsets.UTF_8));
                                    str9 = "application/vobsub";
                                }
                            } else {
                                i20 = i24;
                                i21 = m34383m2;
                                str9 = null;
                                s79Var = null;
                            }
                            str23 = str9;
                        } else {
                            i20 = i24;
                            i21 = m34383m2;
                            if (m34383m3 != 1952807028) {
                                t1e.m27430d();
                                return null;
                            }
                            str23 = "text/x-unknown";
                            s79Var = null;
                        }
                        long j2 = j;
                        if (str23 != null) {
                            ml4 ml4Var2 = new ml4();
                            ml4Var2.f44366a = Integer.toString(i22);
                            ml4Var2.f44384s = zd7.m34040n(str23);
                            ml4Var2.f44369d = str10;
                            ml4Var2.f44389x = j2;
                            ml4Var2.f44387v = s79Var;
                            jw0Var.f35360e = new nl4(ml4Var2);
                        }
                        zx7Var2 = zx7Var;
                        i3 = i23;
                        lw0Var2 = lw0Var3;
                        i4 = i22;
                        i6 = m34383m;
                        i2 = i20;
                        i7 = i21;
                    }
                    i20 = i24;
                    i21 = m34383m2;
                    s79Var = null;
                    long j22 = j;
                    if (str23 != null) {
                    }
                    zx7Var2 = zx7Var;
                    i3 = i23;
                    lw0Var2 = lw0Var3;
                    i4 = i22;
                    i6 = m34383m;
                    i2 = i20;
                    i7 = i21;
                } else if (m34383m3 == 1835365492 || m34383m3 == 1769222965) {
                    zx7Var2.m34372N(i24 + 16);
                    if (m34383m3 == 1835365492) {
                        zx7Var2.m34392v();
                        String m34392v = zx7Var2.m34392v();
                        if (m34392v != null) {
                            ml4 ml4Var3 = new ml4();
                            ml4Var3.f44366a = Integer.toString(i22);
                            ml4Var3.f44384s = zd7.m34040n(m34392v);
                            jw0Var.f35360e = new nl4(ml4Var3);
                        }
                    } else if (m34383m3 == 1769222965) {
                        int m34359A17 = zx7Var2.m34359A();
                        byte[] bArr13 = new byte[m34359A17];
                        zx7Var2.m34381k(0, m34359A17, bArr13);
                        ml4 ml4Var4 = new ml4();
                        ml4Var4.f44366a = Integer.toString(i22);
                        ml4Var4.f44384s = zd7.m34040n("application/x-itut-t35");
                        ml4Var4.f44387v = kn5.m14652u(bArr13);
                        jw0Var.f35360e = new nl4(ml4Var4);
                    }
                } else if (m34383m3 == 1667329389) {
                    ml4 ml4Var5 = new ml4();
                    ml4Var5.f44366a = Integer.toString(i22);
                    ml4Var5.f44384s = zd7.m34040n("application/x-camera-motion");
                    jw0Var.f35360e = new nl4(ml4Var5);
                }
                i2 = i24;
                i7 = m34383m2;
                i3 = i23;
                lw0Var2 = lw0Var3;
                i4 = i22;
                i6 = m34383m;
            }
            zx7Var2.m34372N(i2 + i7);
            i23 = i3 + 1;
            lw0Var3 = lw0Var2;
            i22 = i4;
            m34383m = i6;
        }
        return jw0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:357:0x00ea, code lost:
    
        if (r29 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x00ec, code lost:
    
        r29 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0219 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0868  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0880  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m18007j(mf7 mf7Var, gs4 gs4Var, long j, ho3 ho3Var, boolean z, boolean z2, rp4 rp4Var, boolean z3) {
        int i;
        long j2;
        long j3;
        long j4;
        int i2;
        int i3;
        long j5;
        long m13839g0;
        long j6;
        int m18002e;
        int i4;
        ArrayList arrayList;
        int i5;
        ArrayList arrayList2;
        long j7;
        ArrayList arrayList3;
        int i6;
        int i7;
        String str;
        nf7 m16623v;
        int i8;
        long j8;
        mf7 mf7Var2;
        long j9;
        int i9;
        String str2;
        mn5 mn5Var;
        mn5 mn5Var2;
        nl4 nl4Var;
        kle kleVar;
        rp4 rp4Var2;
        mf7 m16622u;
        Pair create;
        long[] jArr;
        int i10;
        long m34383m;
        nf7 m16623v2;
        int i11;
        int i12;
        iw0 kw0Var;
        boolean z4;
        int i13;
        zx7 zx7Var;
        int i14;
        int i15;
        boolean z5;
        zx7 zx7Var2;
        iw0 iw0Var;
        long[] jArr2;
        int[] iArr;
        int[] iArr2;
        long[] jArr3;
        int i16;
        int i17;
        String str3;
        long[] jArr4;
        int i18;
        int[] iArr3;
        long[] jArr5;
        boolean z6;
        ArrayList arrayList4;
        int[] iArr4;
        long j10;
        int i19;
        int[] iArr5;
        long j11;
        int i20;
        long[] jArr6;
        long j12;
        mn5 mn5Var3;
        int i21;
        long j13;
        int i22;
        long[] jArr7;
        int[] iArr6;
        ArrayList arrayList5;
        int i23;
        int[] iArr7;
        tle tleVar;
        long[] jArr8;
        long[] jArr9;
        int[] iArr8;
        boolean z7;
        mn5 mn5Var4;
        int i24;
        int i25;
        long m13839g02;
        ArrayList arrayList6;
        tle tleVar2;
        mf7 mf7Var3 = mf7Var;
        ArrayList arrayList7 = mf7Var3.f43767g;
        ArrayList arrayList8 = new ArrayList();
        int i26 = 0;
        while (i26 < arrayList7.size()) {
            mf7 mf7Var4 = (mf7) arrayList7.get(i26);
            if (mf7Var4.f38807b != 1953653099) {
                arrayList = arrayList7;
                arrayList6 = arrayList8;
                i = i26;
            } else {
                nf7 m16623v3 = mf7Var3.m16623v(1836476516);
                m16623v3.getClass();
                mf7 m16622u2 = mf7Var4.m16622u(1835297121);
                m16622u2.getClass();
                nf7 m16623v4 = m16622u2.m16623v(1751411826);
                m16623v4.getClass();
                zx7 zx7Var3 = m16623v4.f46900e;
                zx7Var3.m34372N(16);
                int m34383m2 = zx7Var3.m34383m();
                int i27 = m34383m2 == 1936684398 ? 1 : m34383m2 == 1986618469 ? 2 : (m34383m2 == 1952807028 || m34383m2 == 1935832172 || m34383m2 == 1937072756 || m34383m2 == 1668047728 || m34383m2 == 1937072752) ? 3 : m34383m2 == 1835365473 ? 5 : -1;
                int i28 = 1;
                i = i26;
                if (i27 == -1) {
                    rp4Var2 = rp4Var;
                    arrayList = arrayList7;
                    arrayList3 = arrayList8;
                    mf7Var2 = mf7Var4;
                    str2 = "BoxParsers";
                    kleVar = null;
                    j2 = 0;
                } else {
                    j2 = 0;
                    nf7 m16623v5 = mf7Var4.m16623v(1953196132);
                    m16623v5.getClass();
                    zx7 zx7Var4 = m16623v5.f46900e;
                    zx7Var4.m34372N(8);
                    int m18002e2 = m18002e(zx7Var4.m34383m());
                    zx7Var4.m34373O(m18002e2 != 0 ? 16 : 8);
                    int m34383m3 = zx7Var4.m34383m();
                    zx7Var4.m34373O(4);
                    int i29 = zx7Var4.f94564b;
                    int i30 = m18002e2 == 0 ? 4 : 8;
                    int i31 = 0;
                    while (true) {
                        j3 = -9223372036854775807L;
                        if (i31 >= i30) {
                            zx7Var4.m34373O(i30);
                            break;
                        }
                        if (zx7Var4.f94563a[i29 + i31] != -1) {
                            j4 = m18002e2 == 0 ? zx7Var4.m34361C() : zx7Var4.m34365G();
                        } else {
                            i31++;
                        }
                    }
                    zx7Var4.m34373O(10);
                    int m34366H = zx7Var4.m34366H();
                    zx7Var4.m34373O(4);
                    int m34383m4 = zx7Var4.m34383m();
                    int m34383m5 = zx7Var4.m34383m();
                    zx7Var4.m34373O(4);
                    int m34383m6 = zx7Var4.m34383m();
                    int m34383m7 = zx7Var4.m34383m();
                    if (m34383m4 == 0 && m34383m5 == 65536 && ((m34383m6 == -65536 || m34383m6 == 65536) && m34383m7 == 0)) {
                        i2 = 90;
                    } else if (m34383m4 == 0 && m34383m5 == -65536 && ((m34383m6 == 65536 || m34383m6 == -65536) && m34383m7 == 0)) {
                        i2 = xm7.f86780s4;
                    } else if ((m34383m4 == -65536 || m34383m4 == 65536) && m34383m5 == 0 && m34383m6 == 0 && m34383m7 == -65536) {
                        i2 = xm7.f86536I2;
                    } else {
                        i3 = 0;
                        zx7Var4.m34373O(16);
                        short m34394x = zx7Var4.m34394x();
                        zx7Var4.m34373O(2);
                        lw0 lw0Var = new lw0(m34383m3, j4, m34366H, i3, (((long) m34383m4) * ((long) m34383m7)) - (((long) m34383m5) * ((long) m34383m6)) >= 0, m34394x, zx7Var4.m34394x());
                        j5 = j != -9223372036854775807L ? j4 : j;
                        long j14 = m18004g(m16623v3.f46900e).f75388c;
                        if (j5 != -9223372036854775807L) {
                            j6 = j14;
                            m13839g0 = -9223372036854775807L;
                        } else {
                            String str4 = jwe.f35409a;
                            m13839g0 = jwe.m13839g0(j5, 1000000L, j14, RoundingMode.DOWN);
                            j6 = j14;
                        }
                        mf7 m16622u3 = m16622u2.m16622u(1835626086);
                        m16622u3.getClass();
                        mf7 m16622u4 = m16622u3.m16622u(1937007212);
                        m16622u4.getClass();
                        nf7 m16623v6 = m16622u2.m16623v(1835296868);
                        m16623v6.getClass();
                        zx7 zx7Var5 = m16623v6.f46900e;
                        zx7Var5.m34372N(8);
                        m18002e = m18002e(zx7Var5.m34383m());
                        zx7Var5.m34373O(m18002e != 0 ? 8 : 16);
                        long m34361C = zx7Var5.m34361C();
                        int i32 = zx7Var5.f94564b;
                        i4 = m18002e != 0 ? 4 : 8;
                        arrayList = arrayList7;
                        i5 = 0;
                        while (true) {
                            if (i5 < i4) {
                                arrayList2 = arrayList8;
                                j7 = m34361C;
                                zx7Var5.m34373O(i4);
                                break;
                            }
                            i11 = i5;
                            i12 = m18002e;
                            if (zx7Var5.f94563a[i32 + i11] != -1) {
                                long m34361C2 = i12 == 0 ? zx7Var5.m34361C() : zx7Var5.m34365G();
                                if (m34361C2 != 0) {
                                    String str5 = jwe.f35409a;
                                    j3 = jwe.m13839g0(m34361C2, 1000000L, m34361C, RoundingMode.DOWN);
                                }
                                arrayList2 = arrayList8;
                                j7 = m34361C;
                            } else {
                                arrayList8 = arrayList8;
                                i5 = i11 + 1;
                                m18002e = i12;
                            }
                        }
                        long j15 = j3;
                        int m34366H2 = zx7Var5.m34366H();
                        char c = (char) (((m34366H2 >> 10) & 31) + 96);
                        char c2 = (char) (((m34366H2 >> 5) & 31) + 96);
                        char c3 = (char) ((m34366H2 & 31) + 96);
                        arrayList3 = arrayList2;
                        char[] cArr = {c, c2, c3};
                        i7 = 0;
                        for (i6 = 3; i7 < i6; i6 = 3) {
                            char c4 = cArr[i7];
                            int i33 = i7;
                            if (c4 < 'a' || c4 > 'z') {
                                str = null;
                                break;
                            }
                            i7 = i33 + 1;
                        }
                        str = new String(cArr);
                        m16623v = m16622u4.m16623v(1937011556);
                        if (m16623v != null) {
                            y0g.m32563g("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                            rp4Var2 = rp4Var;
                            mf7Var2 = mf7Var4;
                            str2 = "BoxParsers";
                        } else {
                            jw0 m18006i = m18006i(m16623v.f46900e, lw0Var, str, ho3Var, z2);
                            mf7 m16622u5 = mf7Var4.m16622u(1953654118);
                            if (m16622u5 != null && (m16623v2 = m16622u5.m16623v(1667785072)) != null) {
                                zx7 zx7Var6 = m16623v2.f46900e;
                                zx7Var6.m34372N(8);
                                if (zx7Var6.m34374a() >= 4) {
                                    i8 = zx7Var6.m34383m();
                                    if (!z || (m16622u = mf7Var4.m16622u(1701082227)) == null) {
                                        j8 = j15;
                                        mf7Var2 = mf7Var4;
                                        j9 = m13839g0;
                                        i9 = i8;
                                        str2 = "BoxParsers";
                                    } else {
                                        nf7 m16623v7 = m16622u.m16623v(1701606260);
                                        if (m16623v7 == null) {
                                            j8 = j15;
                                            mf7Var2 = mf7Var4;
                                            j9 = m13839g0;
                                            i9 = i8;
                                            str2 = "BoxParsers";
                                            create = null;
                                        } else {
                                            zx7 zx7Var7 = m16623v7.f46900e;
                                            zx7Var7.m34372N(8);
                                            int m18002e3 = m18002e(zx7Var7.m34383m());
                                            str2 = "BoxParsers";
                                            int m34363E = zx7Var7.m34363E();
                                            mf7Var2 = mf7Var4;
                                            i9 = i8;
                                            fhh.m7043c(m34363E, "Invalid initialCapacity: %s", m34363E >= 0);
                                            long[] jArr10 = new long[m34363E];
                                            fhh.m7043c(m34363E, "Invalid initialCapacity: %s", m34363E >= 0);
                                            long[] jArr11 = new long[m34363E];
                                            j9 = m13839g0;
                                            int i34 = 0;
                                            long[] jArr12 = jArr10;
                                            j8 = j15;
                                            int i35 = 0;
                                            int i36 = 0;
                                            while (i35 < m34363E) {
                                                long m34365G = m18002e3 == i28 ? zx7Var7.m34365G() : zx7Var7.m34361C();
                                                int i37 = i36 + 1;
                                                int i38 = i35;
                                                if (i37 > jArr12.length) {
                                                    int length = jArr12.length;
                                                    if (i37 < 0) {
                                                        ax6.m1733e("cannot store more than MAX_VALUE elements");
                                                        return null;
                                                    }
                                                    int i39 = length + (length >> 1) + 1;
                                                    if (i39 < i37) {
                                                        i39 = Integer.highestOneBit(i36) << 1;
                                                    }
                                                    if (i39 < 0) {
                                                        i39 = Integer.MAX_VALUE;
                                                    }
                                                    jArr12 = Arrays.copyOf(jArr12, i39);
                                                }
                                                long[] jArr13 = jArr12;
                                                jArr12[i36] = m34365G;
                                                int i40 = i36 + 1;
                                                if (m18002e3 == 1) {
                                                    jArr = jArr13;
                                                    i10 = i40;
                                                    m34383m = zx7Var7.m34391u();
                                                } else {
                                                    jArr = jArr13;
                                                    i10 = i40;
                                                    m34383m = zx7Var7.m34383m();
                                                }
                                                int i41 = i34 + 1;
                                                long j16 = m34383m;
                                                if (i41 > jArr11.length) {
                                                    int length2 = jArr11.length;
                                                    if (i41 < 0) {
                                                        ax6.m1733e("cannot store more than MAX_VALUE elements");
                                                        return null;
                                                    }
                                                    int i42 = length2 + (length2 >> 1) + 1;
                                                    if (i42 < i41) {
                                                        i42 = Integer.highestOneBit(i34) << 1;
                                                    }
                                                    if (i42 < 0) {
                                                        i42 = Integer.MAX_VALUE;
                                                    }
                                                    jArr11 = Arrays.copyOf(jArr11, i42);
                                                }
                                                long[] jArr14 = jArr11;
                                                jArr11[i34] = j16;
                                                i34++;
                                                if (zx7Var7.m34394x() != 1) {
                                                    kp5.m14729j("Unsupported media rate.");
                                                    return null;
                                                }
                                                zx7Var7.m34373O(2);
                                                jArr11 = jArr14;
                                                i35 = i38 + 1;
                                                jArr12 = jArr;
                                                i36 = i10;
                                                i28 = 1;
                                            }
                                            mn5 mn5Var5 = mn5.f44583c;
                                            mn5 mn5Var6 = i36 == 0 ? mn5Var5 : new mn5(i36, jArr12);
                                            if (i34 != 0) {
                                                mn5Var5 = new mn5(i34, jArr11);
                                            }
                                            create = Pair.create(mn5Var6, mn5Var5);
                                        }
                                        if (create != null) {
                                            mn5Var2 = (mn5) create.first;
                                            mn5Var = (mn5) create.second;
                                            nl4Var = (nl4) m18006i.f35360e;
                                            if (nl4Var == null) {
                                                rp4Var2 = rp4Var;
                                            } else {
                                                int i43 = lw0Var.f41855b;
                                                if (i43 != 0) {
                                                    lf7 lf7Var = new lf7(i43);
                                                    ml4 m17730a = nl4Var.m17730a();
                                                    qd7 qd7Var = ((nl4) m18006i.f35360e).f47413m;
                                                    m17730a.f44377l = qd7Var != null ? qd7Var.m24666a(lf7Var) : new qd7(lf7Var);
                                                    nl4Var = new nl4(m17730a);
                                                }
                                                boolean z8 = !Objects.equals(nl4Var.f47420t, "text/x-unknown");
                                                ile ileVar = new ile();
                                                ileVar.f30778m = true;
                                                ileVar.f30779n = -1;
                                                ileVar.f30766a = lw0Var.f41854a;
                                                ileVar.f30767b = i27;
                                                ileVar.f30768c = j7;
                                                ileVar.f30769d = j6;
                                                ileVar.f30770e = j9;
                                                ileVar.f30771f = j8;
                                                ileVar.f30772g = nl4Var;
                                                ileVar.f30773h = m18006i.f35357b;
                                                ileVar.f30774i = (mle[]) ((mle[]) m18006i.f35359d).clone();
                                                ileVar.f30775j = m18006i.f35358c;
                                                ileVar.f30776k = mn5Var2;
                                                ileVar.f30777l = mn5Var;
                                                ileVar.f30778m = z8;
                                                ileVar.f30779n = i9;
                                                ileVar.f30772g.getClass();
                                                kleVar = new kle(ileVar);
                                                rp4Var2 = rp4Var;
                                            }
                                        }
                                    }
                                    mn5Var = null;
                                    mn5Var2 = null;
                                    nl4Var = (nl4) m18006i.f35360e;
                                    if (nl4Var == null) {
                                    }
                                }
                            }
                            i8 = -1;
                            if (z) {
                            }
                            j8 = j15;
                            mf7Var2 = mf7Var4;
                            j9 = m13839g0;
                            i9 = i8;
                            str2 = "BoxParsers";
                            mn5Var = null;
                            mn5Var2 = null;
                            nl4Var = (nl4) m18006i.f35360e;
                            if (nl4Var == null) {
                            }
                        }
                        kleVar = null;
                    }
                    i3 = i2;
                    zx7Var4.m34373O(16);
                    short m34394x2 = zx7Var4.m34394x();
                    zx7Var4.m34373O(2);
                    lw0 lw0Var2 = new lw0(m34383m3, j4, m34366H, i3, (((long) m34383m4) * ((long) m34383m7)) - (((long) m34383m5) * ((long) m34383m6)) >= 0, m34394x2, zx7Var4.m34394x());
                    if (j != -9223372036854775807L) {
                    }
                    long j142 = m18004g(m16623v3.f46900e).f75388c;
                    if (j5 != -9223372036854775807L) {
                    }
                    mf7 m16622u32 = m16622u2.m16622u(1835626086);
                    m16622u32.getClass();
                    mf7 m16622u42 = m16622u32.m16622u(1937007212);
                    m16622u42.getClass();
                    nf7 m16623v62 = m16622u2.m16623v(1835296868);
                    m16623v62.getClass();
                    zx7 zx7Var52 = m16623v62.f46900e;
                    zx7Var52.m34372N(8);
                    m18002e = m18002e(zx7Var52.m34383m());
                    zx7Var52.m34373O(m18002e != 0 ? 8 : 16);
                    long m34361C3 = zx7Var52.m34361C();
                    int i322 = zx7Var52.f94564b;
                    if (m18002e != 0) {
                    }
                    arrayList = arrayList7;
                    i5 = 0;
                    while (true) {
                        if (i5 < i4) {
                        }
                        arrayList8 = arrayList8;
                        i5 = i11 + 1;
                        m18002e = i12;
                    }
                    long j152 = j3;
                    int m34366H22 = zx7Var52.m34366H();
                    char c5 = (char) (((m34366H22 >> 10) & 31) + 96);
                    char c22 = (char) (((m34366H22 >> 5) & 31) + 96);
                    char c32 = (char) ((m34366H22 & 31) + 96);
                    arrayList3 = arrayList2;
                    char[] cArr2 = {c5, c22, c32};
                    i7 = 0;
                    while (i7 < i6) {
                    }
                    str = new String(cArr2);
                    m16623v = m16622u42.m16623v(1937011556);
                    if (m16623v != null) {
                    }
                    kleVar = null;
                }
                kle kleVar2 = (kle) rp4Var2.apply(kleVar);
                if (kleVar2 == null) {
                    arrayList6 = arrayList3;
                } else {
                    nl4 nl4Var2 = kleVar2.f37910g;
                    mf7 m16622u6 = mf7Var2.m16622u(1835297121);
                    m16622u6.getClass();
                    mf7 m16622u7 = m16622u6.m16622u(1835626086);
                    m16622u7.getClass();
                    mf7 m16622u8 = m16622u7.m16622u(1937007212);
                    m16622u8.getClass();
                    nf7 m16623v8 = m16622u8.m16623v(1937011578);
                    if (m16623v8 != null) {
                        kw0Var = new th0(m16623v8, nl4Var2);
                    } else {
                        nf7 m16623v9 = m16622u8.m16623v(1937013298);
                        if (m16623v9 == null) {
                            throw dy7.m5569a("Track has no sample table size information", null);
                        }
                        kw0Var = new kw0(m16623v9);
                    }
                    int mo12150b = kw0Var.mo12150b();
                    if (mo12150b == 0) {
                        tleVar2 = new tle(kleVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                        arrayList6 = arrayList3;
                    } else {
                        if (kleVar2.f37905b == 2) {
                            long j17 = kleVar2.f37909f;
                            if (j17 > j2) {
                                ml4 m17730a2 = nl4Var2.m17730a();
                                m17730a2.m16898a(mo12150b / (j17 / 1000000.0f));
                                nl4 nl4Var3 = new nl4(m17730a2);
                                ile m14573a = kleVar2.m14573a();
                                m14573a.f30772g = nl4Var3;
                                kleVar2 = new kle(m14573a);
                            }
                        }
                        nl4 nl4Var4 = kleVar2.f37910g;
                        nf7 m16623v10 = m16622u8.m16623v(1937007471);
                        if (m16623v10 == null) {
                            m16623v10 = m16622u8.m16623v(1668232756);
                            m16623v10.getClass();
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zx7 zx7Var8 = m16623v10.f46900e;
                        nf7 m16623v11 = m16622u8.m16623v(1937011555);
                        m16623v11.getClass();
                        zx7 zx7Var9 = m16623v11.f46900e;
                        nf7 m16623v12 = m16622u8.m16623v(1937011827);
                        m16623v12.getClass();
                        zx7 zx7Var10 = m16623v12.f46900e;
                        nf7 m16623v13 = m16622u8.m16623v(1937011571);
                        zx7 zx7Var11 = m16623v13 != null ? m16623v13.f46900e : null;
                        nf7 m16623v14 = m16622u8.m16623v(1668576371);
                        zx7 zx7Var12 = m16623v14 != null ? m16623v14.f46900e : null;
                        gw0 gw0Var = new gw0(zx7Var9, zx7Var8, z4);
                        zx7Var10.m34372N(12);
                        int m34363E2 = zx7Var10.m34363E() - 1;
                        int m34363E3 = zx7Var10.m34363E();
                        int m34363E4 = zx7Var10.m34363E();
                        if (zx7Var12 != null) {
                            zx7Var12.m34372N(12);
                            i13 = zx7Var12.m34363E();
                        } else {
                            i13 = 0;
                        }
                        if (zx7Var11 != null) {
                            zx7Var11.m34372N(12);
                            i14 = zx7Var11.m34363E();
                            if (i14 > 0) {
                                i15 = zx7Var11.m34363E() - 1;
                                zx7Var = zx7Var11;
                                int mo12149a = kw0Var.mo12149a();
                                String str6 = nl4Var4.f47420t;
                                z5 = mo12149a == -1 && ("audio/raw".equals(str6) || "audio/g711-mlaw".equals(str6) || "audio/g711-alaw".equals(str6)) && m34363E2 == 0 && i13 == 0 && i14 == 0;
                                ArrayList arrayList9 = new ArrayList();
                                boolean z9 = zx7Var != null;
                                if (z5) {
                                    if (z3) {
                                        zx7Var2 = zx7Var12;
                                        iArr2 = new int[0];
                                        jArr3 = new long[0];
                                        iw0Var = kw0Var;
                                        jArr2 = new long[0];
                                        iArr = new int[0];
                                    } else {
                                        zx7Var2 = zx7Var12;
                                        iw0Var = kw0Var;
                                        jArr2 = new long[mo12150b];
                                        iArr = new int[mo12150b];
                                        iArr2 = new int[mo12150b];
                                        jArr3 = new long[mo12150b];
                                    }
                                    int i44 = i13;
                                    zx7 zx7Var13 = zx7Var;
                                    long j18 = j2;
                                    long j19 = j18;
                                    long j20 = j19;
                                    int i45 = 0;
                                    int i46 = 0;
                                    int i47 = 0;
                                    int i48 = 0;
                                    int i49 = 0;
                                    while (true) {
                                        if (i45 >= mo12150b) {
                                            i16 = m34363E2;
                                            i17 = m34363E3;
                                            str3 = str2;
                                            jArr4 = jArr3;
                                            i18 = i48;
                                            iArr3 = iArr;
                                            jArr5 = jArr2;
                                            break;
                                        }
                                        int i50 = i48;
                                        boolean z10 = true;
                                        while (i50 == 0) {
                                            z10 = gw0Var.m9322a();
                                            if (!z10) {
                                                break;
                                            }
                                            int i51 = m34363E2;
                                            long j21 = gw0Var.f24140d;
                                            i50 = gw0Var.f24139c;
                                            j20 = j21;
                                            m34363E2 = i51;
                                            m34363E3 = m34363E3;
                                            mo12150b = mo12150b;
                                        }
                                        int i52 = mo12150b;
                                        i16 = m34363E2;
                                        i17 = m34363E3;
                                        if (z10) {
                                            String str7 = str2;
                                            if (zx7Var2 != null) {
                                                int i53 = i46;
                                                int i54 = i44;
                                                while (i49 == 0 && i54 > 0) {
                                                    i49 = zx7Var2.m34363E();
                                                    i53 = zx7Var2.m34383m();
                                                    i54--;
                                                }
                                                i49--;
                                                i44 = i54;
                                                i46 = i53;
                                            }
                                            int mo12151c = iw0Var.mo12151c();
                                            int[] iArr9 = iArr;
                                            gw0 gw0Var2 = gw0Var;
                                            long j22 = mo12151c;
                                            j19 += j22;
                                            if (mo12151c > i47) {
                                                i47 = mo12151c;
                                            }
                                            if (z3) {
                                                jArr6 = jArr2;
                                            } else {
                                                jArr2[i45] = j20;
                                                iArr9[i45] = mo12151c;
                                                jArr6 = jArr2;
                                                jArr3[i45] = j18 + i46;
                                                iArr2[i45] = zx7Var13 == null ? 1 : 0;
                                                if (i45 == i15) {
                                                    iArr2[i45] = 1;
                                                    arrayList9.add(Integer.valueOf(i45));
                                                }
                                            }
                                            if (zx7Var13 != null && i45 == i15 && i14 - 1 > 0) {
                                                i15 = zx7Var13.m34363E() - 1;
                                            }
                                            j18 += m34363E4;
                                            int i55 = i17 - 1;
                                            if (i55 == 0 && i16 > 0) {
                                                i55 = zx7Var10.m34363E();
                                                i16--;
                                                m34363E4 = zx7Var10.m34383m();
                                            }
                                            j20 += j22;
                                            i48 = i50 - 1;
                                            i45++;
                                            gw0Var = gw0Var2;
                                            iArr = iArr9;
                                            jArr2 = jArr6;
                                            m34363E3 = i55;
                                            str2 = str7;
                                            m34363E2 = i16;
                                            mo12150b = i52;
                                        } else {
                                            str3 = str2;
                                            y0g.m32563g(str3, "Unexpected end of chunk data");
                                            if (z3) {
                                                jArr4 = jArr3;
                                                jArr5 = jArr2;
                                                mo12150b = i45;
                                                iArr3 = iArr;
                                            } else {
                                                long[] copyOf = Arrays.copyOf(jArr2, i45);
                                                int[] copyOf2 = Arrays.copyOf(iArr, i45);
                                                long[] copyOf3 = Arrays.copyOf(jArr3, i45);
                                                iArr2 = Arrays.copyOf(iArr2, i45);
                                                jArr4 = copyOf3;
                                                jArr5 = copyOf;
                                                iArr3 = copyOf2;
                                                mo12150b = i45;
                                            }
                                            i18 = i50;
                                        }
                                    }
                                    long j23 = j18 + i46;
                                    if (zx7Var2 != null) {
                                        for (int i56 = i44; i56 > 0; i56--) {
                                            if (zx7Var2.m34363E() != 0) {
                                                z6 = false;
                                                break;
                                            }
                                            zx7Var2.m34383m();
                                        }
                                    }
                                    z6 = true;
                                    if (i14 == 0 && i17 == 0 && i18 == 0 && i16 == 0 && i49 == 0 && z6) {
                                        arrayList4 = arrayList9;
                                        iArr4 = iArr2;
                                    } else {
                                        StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                        arrayList4 = arrayList9;
                                        iArr4 = iArr2;
                                        pp2.m23216v(sb, kleVar2.f37904a, ": remainingSynchronizationSamples ", i14, ", remainingSamplesAtTimestampDelta ");
                                        pp2.m23216v(sb, i17, ", remainingSamplesInChunk ", i18, ", remainingTimestampDeltaChanges ");
                                        sb.append(i16);
                                        sb.append(", remainingSamplesAtTimestampOffset ");
                                        sb.append(i49);
                                        sb.append(!z6 ? ", ctts invalid" : "");
                                        y0g.m32563g(str3, sb.toString());
                                    }
                                    j10 = j23;
                                    i19 = i47;
                                    iArr5 = iArr4;
                                    j11 = j19;
                                    i20 = mo12150b;
                                } else {
                                    int i57 = gw0Var.f24137a;
                                    long[] jArr15 = new long[i57];
                                    int[] iArr10 = new int[i57];
                                    while (gw0Var.m9322a()) {
                                        int i58 = gw0Var.f24138b;
                                        jArr15[i58] = gw0Var.f24140d;
                                        iArr10[i58] = gw0Var.f24139c;
                                    }
                                    long j24 = m34363E4;
                                    int max = Math.max(1, TLObject.FLAG_13 / mo12149a);
                                    i20 = 0;
                                    for (int i59 = 0; i59 < i57; i59++) {
                                        i20 += jwe.m13838g(iArr10[i59], max);
                                    }
                                    jArr5 = new long[i20];
                                    iArr3 = new int[i20];
                                    jArr4 = new long[i20];
                                    int[] iArr11 = new int[i20];
                                    int i60 = 0;
                                    int i61 = 0;
                                    int i62 = 0;
                                    int i63 = 0;
                                    int i64 = 0;
                                    while (i61 < i57) {
                                        int i65 = iArr10[i61];
                                        long j25 = jArr15[i61];
                                        int i66 = i64;
                                        int i67 = i57;
                                        int i68 = i63;
                                        int i69 = i66;
                                        int i70 = i60;
                                        int i71 = i65;
                                        while (i71 > 0) {
                                            int min = Math.min(max, i71);
                                            jArr5[i69] = j25;
                                            int i72 = i71;
                                            int i73 = mo12149a * min;
                                            iArr3[i69] = i73;
                                            i70 += i73;
                                            i68 = Math.max(i68, i73);
                                            long j26 = j24;
                                            jArr4[i69] = j26 * i62;
                                            iArr11[i69] = 1;
                                            j25 += iArr3[i69];
                                            i62 += min;
                                            i71 = i72 - min;
                                            i69++;
                                            iArr10 = iArr10;
                                            j24 = j26;
                                        }
                                        i61++;
                                        int i74 = i69;
                                        i63 = i68;
                                        i57 = i67;
                                        i64 = i74;
                                        i60 = i70;
                                    }
                                    long j27 = j24 * i62;
                                    j11 = i60;
                                    if (z3) {
                                        jArr5 = new long[0];
                                        iArr3 = new int[0];
                                        jArr4 = new long[0];
                                        iArr11 = new int[0];
                                    }
                                    j10 = j27;
                                    iArr5 = iArr11;
                                    i19 = i63;
                                    arrayList4 = arrayList9;
                                }
                                long[] jArr16 = jArr5;
                                int[] iArr12 = iArr3;
                                j12 = kleVar2.f37909f;
                                if (j12 > j2) {
                                    long m13839g03 = jwe.m13839g0(j11 << 3, 1000000L, j12, RoundingMode.HALF_DOWN);
                                    if (m13839g03 > j2 && m13839g03 < 2147483647L) {
                                        ml4 m17730a3 = nl4Var4.m17730a();
                                        m17730a3.f44374i = (int) m13839g03;
                                        nl4 nl4Var5 = new nl4(m17730a3);
                                        ile m14573a2 = kleVar2.m14573a();
                                        m14573a2.f30772g = nl4Var5;
                                        kleVar2 = new kle(m14573a2);
                                    }
                                }
                                int i75 = kleVar2.f37905b;
                                long j28 = kleVar2.f37906c;
                                nl4 nl4Var6 = kleVar2.f37910g;
                                mn5 mn5Var7 = kleVar2.f37913j;
                                mn5Var3 = kleVar2.f37912i;
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long m13839g04 = jwe.m13839g0(j10, 1000000L, j28, roundingMode);
                                int[] m3343f = cbh.m3343f(arrayList4);
                                if (mn5Var3 != null) {
                                    if (!z3) {
                                        jwe.m13837f0(j28, jArr4);
                                    }
                                    tleVar = new tle(kleVar2, jArr16, iArr12, i19, jArr4, iArr5, m3343f, z9, m13839g04, i20);
                                } else {
                                    long[] jArr17 = jArr4;
                                    int i76 = mn5Var3.f44585b;
                                    if (z3) {
                                        mn5Var7.getClass();
                                        if (i76 == 1 && mn5Var3.m17008a(0) == j2) {
                                            m13839g02 = jwe.m13839g0(j10 - mn5Var7.m17008a(0), 1000000L, kleVar2.f37906c, roundingMode);
                                        } else {
                                            long j29 = j2;
                                            for (int i77 = 0; i77 < i76; i77++) {
                                                if (mn5Var7.m17008a(i77) != -1) {
                                                    j29 = mn5Var3.m17008a(i77) + j29;
                                                }
                                            }
                                            m13839g02 = jwe.m13839g0(j29, 1000000L, kleVar2.f37907d, RoundingMode.DOWN);
                                        }
                                        tleVar = new tle(kleVar2, jArr16, iArr12, i19, jArr17, iArr5, m3343f, z9, m13839g02, i20);
                                    } else {
                                        if (i76 == 1 && i75 == 1 && jArr17.length >= 2) {
                                            mn5Var7.getClass();
                                            long m17008a = mn5Var7.m17008a(0);
                                            j13 = -1;
                                            long m13839g05 = m17008a + jwe.m13839g0(mn5Var3.m17008a(0), kleVar2.f37906c, kleVar2.f37907d, roundingMode);
                                            int length3 = jArr17.length - 1;
                                            int m13844j = jwe.m13844j(4, 0, length3);
                                            int m13844j2 = jwe.m13844j(jArr17.length - 4, 0, length3);
                                            if (jArr17[0] <= m17008a && m17008a < jArr17[m13844j] && jArr17[m13844j2] < m13839g05 && m13839g05 <= j10 + 2) {
                                                long max2 = Math.max(j2, j10 - m13839g05);
                                                long m13839g06 = jwe.m13839g0(m17008a - jArr17[0], nl4Var6.f47391P, kleVar2.f37906c, roundingMode);
                                                long m13839g07 = jwe.m13839g0(max2, nl4Var6.f47391P, kleVar2.f37906c, roundingMode);
                                                if ((m13839g06 != j2 || m13839g07 != j2) && m13839g06 <= 2147483647L && m13839g07 <= 2147483647L) {
                                                    gs4Var.f23776a = (int) m13839g06;
                                                    gs4Var.f23777b = (int) m13839g07;
                                                    jwe.m13837f0(j28, jArr17);
                                                    tleVar = new tle(kleVar2, jArr16, iArr12, i19, jArr17, iArr5, m3343f, z9, jwe.m13839g0(mn5Var3.m17008a(0), 1000000L, kleVar2.f37907d, roundingMode), i20);
                                                }
                                            }
                                            i21 = i20;
                                            i22 = 1;
                                        } else {
                                            i21 = i20;
                                            j13 = -1;
                                            i22 = 1;
                                        }
                                        if (i76 == i22 && mn5Var3.m17008a(0) == 0) {
                                            mn5Var7.getClass();
                                            long m17008a2 = mn5Var7.m17008a(0);
                                            for (int i78 = 0; i78 < jArr17.length; i78++) {
                                                jArr17[i78] = jwe.m13839g0(jArr17[i78] - m17008a2, 1000000L, kleVar2.f37906c, RoundingMode.DOWN);
                                            }
                                            tleVar = new tle(kleVar2, jArr16, iArr12, i19, jArr17, iArr5, m3343f, z9, jwe.m13839g0(j10 - m17008a2, 1000000L, kleVar2.f37906c, RoundingMode.DOWN), i21);
                                        } else {
                                            long[] jArr18 = jArr17;
                                            long[] jArr19 = jArr16;
                                            int[] iArr13 = iArr5;
                                            int i79 = i21;
                                            boolean z11 = i75 == 1;
                                            int[] iArr14 = new int[i76];
                                            int[] iArr15 = new int[i76];
                                            mn5Var7.getClass();
                                            int i80 = 0;
                                            int i81 = 0;
                                            int i82 = 0;
                                            boolean z12 = false;
                                            while (i82 < i76) {
                                                int[] iArr16 = iArr13;
                                                long m17008a3 = mn5Var7.m17008a(i82);
                                                if (m17008a3 != j13) {
                                                    i24 = i82;
                                                    boolean z13 = z12;
                                                    long m13839g08 = jwe.m13839g0(mn5Var3.m17008a(i82), kleVar2.f37906c, kleVar2.f37907d, RoundingMode.DOWN) + m17008a3;
                                                    mn5Var4 = mn5Var3;
                                                    iArr14[i24] = jwe.m13836f(jArr18, m17008a3, true);
                                                    int m13828b = jwe.m13828b(jArr18, m13839g08, z11);
                                                    z7 = z11;
                                                    int i83 = m13828b - 1;
                                                    int i84 = 0;
                                                    for (int i85 = m13828b; i85 < jArr18.length; i85++) {
                                                        if (jArr18[i85] >= m13839g08) {
                                                            i84++;
                                                            if (i84 > nl4Var6.f47422v) {
                                                                break;
                                                            }
                                                        } else {
                                                            i83 = i85;
                                                        }
                                                    }
                                                    iArr15[i24] = i83 + 1;
                                                    int i86 = iArr14[i24];
                                                    while (true) {
                                                        i25 = iArr14[i24];
                                                        if (i25 <= 0 || (iArr16[i25] & 1) != 0) {
                                                            break;
                                                        }
                                                        iArr14[i24] = i25 - 1;
                                                    }
                                                    if (i25 == 0 && (iArr16[0] & 1) == 0) {
                                                        iArr14[i24] = i86;
                                                        while (true) {
                                                            int i87 = iArr14[i24];
                                                            if (i87 >= iArr15[i24] || (iArr16[i87] & 1) != 0) {
                                                                break;
                                                            }
                                                            iArr14[i24] = i87 + 1;
                                                        }
                                                    }
                                                    int i88 = iArr15[i24];
                                                    int i89 = iArr14[i24];
                                                    int i90 = (i88 - i89) + i80;
                                                    z12 = z13 | (i81 != i89);
                                                    i81 = i88;
                                                    i80 = i90;
                                                } else {
                                                    z7 = z11;
                                                    mn5Var4 = mn5Var3;
                                                    i24 = i82;
                                                }
                                                i82 = i24 + 1;
                                                mn5Var3 = mn5Var4;
                                                z11 = z7;
                                                iArr13 = iArr16;
                                            }
                                            mn5 mn5Var8 = mn5Var3;
                                            int[] iArr17 = iArr13;
                                            boolean z14 = z12 | (i80 != i79);
                                            if (z14) {
                                                arrayList5 = new ArrayList();
                                                iArr7 = new int[i80];
                                                iArr6 = new int[i80];
                                                jArr7 = new long[i80];
                                                i23 = 0;
                                            } else {
                                                jArr7 = jArr19;
                                                iArr6 = iArr12;
                                                arrayList5 = arrayList4;
                                                i23 = i19;
                                                iArr7 = iArr17;
                                            }
                                            long[] jArr20 = new long[i80];
                                            int i91 = i23;
                                            int i92 = 0;
                                            boolean z15 = false;
                                            int i93 = 0;
                                            long j30 = 0;
                                            while (i92 < i76) {
                                                long m17008a4 = mn5Var7.m17008a(i92);
                                                int i94 = i76;
                                                int i95 = iArr14[i92];
                                                long[] jArr21 = jArr18;
                                                int i96 = iArr15[i92];
                                                if (z14) {
                                                    jArr9 = jArr20;
                                                    int i97 = i96 - i95;
                                                    System.arraycopy(jArr19, i95, jArr7, i93, i97);
                                                    System.arraycopy(iArr12, i95, iArr6, i93, i97);
                                                    jArr8 = jArr19;
                                                    iArr8 = iArr17;
                                                    System.arraycopy(iArr8, i95, iArr7, i93, i97);
                                                } else {
                                                    jArr8 = jArr19;
                                                    jArr9 = jArr20;
                                                    iArr8 = iArr17;
                                                }
                                                int i98 = i91;
                                                while (i95 < i96) {
                                                    int i99 = i95;
                                                    int[] iArr18 = iArr8;
                                                    long j31 = kleVar2.f37907d;
                                                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                                                    long m13839g09 = jwe.m13839g0(j30, 1000000L, j31, roundingMode2);
                                                    long m13839g010 = jwe.m13839g0(jArr21[i99] - m17008a4, 1000000L, kleVar2.f37906c, roundingMode2);
                                                    if (m13839g010 < 0) {
                                                        z15 = true;
                                                    }
                                                    jArr9[i93] = m13839g09 + m13839g010;
                                                    if (z14 && iArr6[i93] > i98) {
                                                        i98 = iArr12[i99];
                                                    }
                                                    if (z14 && !z9 && (iArr7[i93] & 1) != 0) {
                                                        arrayList5.add(Integer.valueOf(i93));
                                                    }
                                                    i93++;
                                                    i95 = i99 + 1;
                                                    iArr8 = iArr18;
                                                }
                                                iArr17 = iArr8;
                                                mn5 mn5Var9 = mn5Var8;
                                                j30 = mn5Var9.m17008a(i92) + j30;
                                                i92++;
                                                mn5Var8 = mn5Var9;
                                                i91 = i98;
                                                i76 = i94;
                                                jArr20 = jArr9;
                                                jArr19 = jArr8;
                                                jArr18 = jArr21;
                                            }
                                            long[] jArr22 = jArr20;
                                            long m13839g011 = jwe.m13839g0(j30, 1000000L, kleVar2.f37907d, RoundingMode.DOWN);
                                            if (z15) {
                                                ml4 m17730a4 = nl4Var6.m17730a();
                                                m17730a4.f44390y = true;
                                                nl4 nl4Var7 = new nl4(m17730a4);
                                                ile m14573a3 = kleVar2.m14573a();
                                                m14573a3.f30772g = nl4Var7;
                                                kleVar2 = new kle(m14573a3);
                                            }
                                            tleVar = new tle(kleVar2, jArr7, iArr6, i91, jArr22, iArr7, cbh.m3343f(arrayList5), z9, m13839g011, jArr7.length);
                                        }
                                    }
                                }
                                arrayList6 = arrayList3;
                                tleVar2 = tleVar;
                            } else {
                                zx7Var = null;
                            }
                        } else {
                            zx7Var = zx7Var11;
                            i14 = 0;
                        }
                        i15 = -1;
                        int mo12149a2 = kw0Var.mo12149a();
                        String str62 = nl4Var4.f47420t;
                        if (mo12149a2 == -1) {
                        }
                        ArrayList arrayList92 = new ArrayList();
                        if (zx7Var != null) {
                        }
                        if (z5) {
                        }
                        long[] jArr162 = jArr5;
                        int[] iArr122 = iArr3;
                        j12 = kleVar2.f37909f;
                        if (j12 > j2) {
                        }
                        int i752 = kleVar2.f37905b;
                        long j282 = kleVar2.f37906c;
                        nl4 nl4Var62 = kleVar2.f37910g;
                        mn5 mn5Var72 = kleVar2.f37913j;
                        mn5Var3 = kleVar2.f37912i;
                        RoundingMode roundingMode3 = RoundingMode.DOWN;
                        long m13839g042 = jwe.m13839g0(j10, 1000000L, j282, roundingMode3);
                        int[] m3343f2 = cbh.m3343f(arrayList4);
                        if (mn5Var3 != null) {
                        }
                        arrayList6 = arrayList3;
                        tleVar2 = tleVar;
                    }
                    arrayList6.add(tleVar2);
                }
            }
            i26 = i + 1;
            mf7Var3 = mf7Var;
            arrayList8 = arrayList6;
            arrayList7 = arrayList;
        }
        return arrayList8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01af, code lost:
    
        if (r12 != 1684108385) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b1, code lost:
    
        r8 = r10;
        r9 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b3, code lost:
    
        r1.m34373O(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a8, code lost:
    
        r3 = r1.m34393w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x019c, code lost:
    
        r0 = r1.m34393w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b9, code lost:
    
        if (r0 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01bb, code lost:
    
        if (r3 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01be, code lost:
    
        if (r8 == (-1)) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c0, code lost:
    
        r1.m34372N(r8);
        r1.m34373O(16);
        r8 = new p000.tq5(r0, r3, r1.m34393w(r9 - 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x020c, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0296, code lost:
    
        p000.y0g.m32558b("MetadataUtil", "Skipped unknown metadata entry: ".concat(p000.kt5.m14829e(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02a1, code lost:
    
        r1.m34372N(r13);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d6, code lost:
    
        r3 = 16777215 & r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01dd, code lost:
    
        if (r3 != 6516084) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01df, code lost:
    
        r0 = r1.m34383m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e7, code lost:
    
        if (r1.m34383m() != 1684108385) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01e9, code lost:
    
        r1.m34373O(8);
        r0 = r1.m34393w(r0 - 16);
        r8 = new p000.rk2("und", r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ff, code lost:
    
        p000.y0g.m32563g("MetadataUtil", "Failed to parse comment attribute: ".concat(p000.kt5.m14829e(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0212, code lost:
    
        if (r3 == 7233901) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0217, code lost:
    
        if (r3 == 7631467) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x021c, code lost:
    
        if (r3 == 6516589) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0221, code lost:
    
        if (r3 == 7828084) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0226, code lost:
    
        if (r3 != 6578553) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0228, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TDRC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0233, code lost:
    
        if (r3 != 4280916) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0235, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TPE1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        r1.m34372N(r7);
        r7 = r7 + r13;
        r1.m34373O(r0);
        r6 = new java.util.ArrayList();
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0240, code lost:
    
        if (r3 != 7630703) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0242, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSSE");
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x024d, code lost:
    
        if (r3 != 6384738) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x024f, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TALB");
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0259, code lost:
    
        if (r3 != 7108978) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x025b, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "USLT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        r13 = r1.f94564b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0265, code lost:
    
        if (r3 != 6776174) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0267, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TCON");
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x026f, code lost:
    
        if (r3 != 6779504) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0271, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TIT1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x027b, code lost:
    
        if (r3 != 7173742) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x027d, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "MVNM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0287, code lost:
    
        if (r3 != 7173737) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0052, code lost:
    
        if (r13 >= r7) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0289, code lost:
    
        r0 = p000.veh.m30081d(r10, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0291, code lost:
    
        r1.m34372N(r13);
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02a6, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TCOM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02ad, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TIT2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02c1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02c2, code lost:
    
        r1.m34372N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        r10 = r1.m34383m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02ca, code lost:
    
        if (r6.isEmpty() != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02cc, code lost:
    
        r12 = new p000.qd7(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r10 >= r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        p000.y0g.m32563g("MetadataUtil", "Skipped empty metadata entry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        r8 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x02b6, code lost:
    
        if (r8 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x02b8, code lost:
    
        r6.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x02bb, code lost:
    
        r0 = 8;
        r11 = 1;
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        r13 = r13 + r10;
        r10 = r1.m34383m();
        r8 = (r10 >> 24) & p000.xm7.f86684d4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if ((r13 - r1.f94564b) >= r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        p000.y0g.m32563g("MetadataUtil", "Skipped empty metadata entry: ".concat(p000.kt5.m14829e(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r1.m34372N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r8 == 169) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (r8 == 253) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0096, code lost:
    
        if (r10 != 1735291493) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        r3 = p000.tk5.m27951a(p000.veh.m30080c(r1) - r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        if (r3 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        r8 = new p000.g5e("TCON", r12, p000.kn5.m14652u(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x02b3, code lost:
    
        r1.m34372N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ae, code lost:
    
        p000.y0g.m32563g("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        r8 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r10 != 1684632427) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b9, code lost:
    
        r8 = p000.veh.m30079b(r10, r1, "TPOS");
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
    
        if (r10 != 1953655662) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c6, code lost:
    
        r8 = p000.veh.m30079b(r10, r1, "TRCK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d1, code lost:
    
        if (r10 != 1953329263) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d3, code lost:
    
        r8 = p000.veh.m30081d(r10, "TBPM", r1, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00df, code lost:
    
        if (r10 != 1668311404) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e1, code lost:
    
        r8 = p000.veh.m30081d(r10, "TCMP", r1, r11, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ec, code lost:
    
        if (r10 != 1668249202) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ee, code lost:
    
        if (r25 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f3, code lost:
    
        r8 = p000.veh.m30078a(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fd, code lost:
    
        if (r10 != 1631670868) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ff, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TPE2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x010a, code lost:
    
        if (r10 != 1936682605) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010c, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSOT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0117, code lost:
    
        if (r10 != 1936679276) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0119, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSOA");
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0124, code lost:
    
        if (r10 != 1936679282) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0126, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSOP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0131, code lost:
    
        if (r10 != 1936679265) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0133, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSO2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013e, code lost:
    
        if (r10 != 1936679791) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0140, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TSOC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014b, code lost:
    
        if (r10 != 1920233063) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014d, code lost:
    
        r8 = p000.veh.m30081d(r10, "ITUNESADVISORY", r1, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0159, code lost:
    
        if (r10 != 1885823344) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x015b, code lost:
    
        r8 = p000.veh.m30081d(r10, "ITUNESGAPLESS", r1, false, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0167, code lost:
    
        if (r10 != 1936683886) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0169, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TVSHOWSORT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0174, code lost:
    
        if (r10 != 1953919848) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0176, code lost:
    
        r8 = p000.veh.m30082e(r10, r1, "TVSHOW");
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0181, code lost:
    
        if (r10 != 757935405) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0183, code lost:
    
        r0 = r12;
        r3 = r0;
        r8 = -1;
        r9 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0187, code lost:
    
        r10 = r1.f94564b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0189, code lost:
    
        if (r10 >= r13) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x018b, code lost:
    
        r14 = r1.m34383m();
        r12 = r1.m34383m();
        r1.m34373O(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x019a, code lost:
    
        if (r12 != 1835360622) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a6, code lost:
    
        if (r12 != 1851878757) goto L252;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:212:0x036a  */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qd7 m18008k(nf7 nf7Var, boolean z) {
        int i;
        qd7 qd7Var;
        qd7 m24667b;
        qd7 qd7Var2;
        qd7 qd7Var3;
        int i2;
        zx7 zx7Var = nf7Var.f46900e;
        int i3 = 8;
        zx7Var.m34372N(8);
        qd7 qd7Var4 = new qd7(new od7[0]);
        while (zx7Var.m34374a() >= i3) {
            int i4 = zx7Var.f94564b;
            int m34383m = zx7Var.m34383m();
            int m34383m2 = zx7Var.m34383m();
            boolean z2 = true;
            String str = null;
            if (m34383m2 == 1835365473) {
                zx7Var.m34372N(i4);
                int i5 = i4 + m34383m;
                zx7Var.m34373O(i3);
                m17998a(zx7Var);
                while (true) {
                    int i6 = zx7Var.f94564b;
                    if (i6 >= i5) {
                        break;
                    }
                    int m34383m3 = zx7Var.m34383m();
                    if (zx7Var.m34383m() == 1768715124) {
                        break;
                    }
                    zx7Var.m34372N(i6 + m34383m3);
                    i3 = 8;
                    z2 = true;
                    str = null;
                }
                qd7 qd7Var5 = null;
                qd7Var4 = qd7Var4.m24667b(qd7Var5);
                i = 8;
            } else {
                if (m34383m2 == 1936553057) {
                    zx7Var.m34372N(i4);
                    int i7 = i4 + m34383m;
                    zx7Var.m34373O(12);
                    while (true) {
                        int i8 = zx7Var.f94564b;
                        if (i8 >= i7) {
                            i = 8;
                            break;
                        }
                        int m34383m4 = zx7Var.m34383m();
                        if (zx7Var.m34383m() != 1935766900) {
                            zx7Var.m34372N(i8 + m34383m4);
                        } else if (m34383m4 < 16) {
                            qd7Var3 = null;
                            i = 8;
                        } else {
                            zx7Var.m34373O(4);
                            int i9 = -1;
                            int i10 = 0;
                            for (int i11 = 0; i11 < 2; i11++) {
                                int m34359A = zx7Var.m34359A();
                                int m34359A2 = zx7Var.m34359A();
                                if (m34359A == 0) {
                                    i9 = m34359A2;
                                } else if (m34359A == 1) {
                                    i10 = m34359A2;
                                }
                            }
                            if (i9 == 12) {
                                i2 = xm7.f86586P3;
                            } else if (i9 == 13) {
                                i2 = xm7.f86500D1;
                            } else if (i9 != 21) {
                                i2 = -2147483647;
                            } else {
                                i = 8;
                                if (zx7Var.m34374a() >= 8 && zx7Var.f94564b + 8 <= i7) {
                                    int m34383m5 = zx7Var.m34383m();
                                    int m34383m6 = zx7Var.m34383m();
                                    if (m34383m5 >= 12 && m34383m6 == 1936877170) {
                                        i2 = zx7Var.m34360B();
                                        if (i2 != -2147483647) {
                                            qd7Var3 = new qd7(new qka(i2, i10));
                                        }
                                    }
                                }
                                i2 = -2147483647;
                                if (i2 != -2147483647) {
                                }
                            }
                            i = 8;
                            if (i2 != -2147483647) {
                            }
                        }
                    }
                    qd7Var3 = null;
                    m24667b = qd7Var4.m24667b(qd7Var3);
                } else {
                    i = 8;
                    if (m34383m2 == -1451722374) {
                        short m34394x = zx7Var.m34394x();
                        zx7Var.m34373O(2);
                        String m34395y = zx7Var.m34395y(m34394x, StandardCharsets.UTF_8);
                        int max = Math.max(m34395y.lastIndexOf(43), m34395y.lastIndexOf(45));
                        try {
                            qd7Var2 = new qd7(new rf7(Float.parseFloat(m34395y.substring(0, max)), Float.parseFloat(m34395y.substring(max, m34395y.length() - 1))));
                        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                            qd7Var2 = null;
                        }
                        m24667b = qd7Var4.m24667b(qd7Var2);
                    } else if (m34383m2 == 1667788908) {
                        try {
                            zx7Var.m34373O(5);
                            int m34383m7 = zx7Var.m34383m();
                            ArrayList arrayList = new ArrayList();
                            for (int i12 = 0; i12 < m34383m7; i12++) {
                                long m34391u = zx7Var.m34391u() / 10000;
                                if (m34391u < 0) {
                                    m34391u = -9223372036854775807L;
                                }
                                qd7Var = null;
                                try {
                                    arrayList.add(new eh1(m34391u, -9223372036854775807L, false, new ox5(null, zx7Var.m34395y(zx7Var.m34359A(), StandardCharsets.UTF_8))));
                                } catch (IndexOutOfBoundsException unused2) {
                                }
                            }
                            qd7Var = null;
                            if (!arrayList.isEmpty()) {
                                qd7Var = new qd7(arrayList);
                            }
                        } catch (IndexOutOfBoundsException unused3) {
                            qd7Var = null;
                        }
                        m24667b = qd7Var4.m24667b(qd7Var);
                    }
                }
                qd7Var4 = m24667b;
            }
            zx7Var.m34372N(i4 + m34383m);
            i3 = i;
        }
        return qd7Var4;
    }
}
