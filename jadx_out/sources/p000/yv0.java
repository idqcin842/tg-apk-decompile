package p000;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yv0 {

    /* renamed from: a */
    public static final byte[] f88335a;

    static {
        String str = m8c.f41573a;
        f88335a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    /* renamed from: a */
    public static void m31935a(rv7 rv7Var) {
        int i = rv7Var.f64610b;
        rv7Var.m23913O(4);
        if (rv7Var.m23923m() != 1751411826) {
            i += 4;
        }
        rv7Var.m23912N(i);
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
    public static void m31936b(rv7 rv7Var, int i, int i2, int i3, int i4, String str, boolean z, um3 um3Var, uv0 uv0Var, int i5) {
        int i6;
        int i7;
        int i8;
        int m23923m;
        int i9;
        int i10;
        int i11;
        um3 um3Var2;
        String str2;
        String str3;
        int i12;
        int i13;
        int i14;
        int i15;
        String str4;
        int i16;
        sv0 sv0Var;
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
        int m30323f;
        int i28;
        boolean z2;
        boolean z3;
        int i29;
        int i30;
        int i31;
        boolean m30322e;
        int i32;
        String str7;
        int i33;
        String format;
        int i34 = i;
        int i35 = i3;
        int[] iArr = kg7.f36776f;
        int[] iArr2 = kg7.f36774d;
        rv7Var.m23912N(i2 + 16);
        if (z) {
            i6 = rv7Var.m23906H();
            rv7Var.m23913O(6);
        } else {
            rv7Var.m23913O(8);
            i6 = 0;
        }
        int i36 = 0;
        if (i6 == 0 || i6 == 1) {
            i7 = 4;
            i8 = 2;
            int m23906H = rv7Var.m23906H();
            rv7Var.m23913O(6);
            int m23900B = rv7Var.m23900B();
            rv7Var.m23912N(rv7Var.f64610b - 4);
            m23923m = rv7Var.m23923m();
            if (i6 == 1) {
                rv7Var.m23913O(16);
            }
            i9 = m23900B;
            i10 = m23906H;
            i11 = -1;
        } else {
            if (i6 != 2) {
                return;
            }
            rv7Var.m23913O(16);
            i8 = 2;
            i9 = (int) Math.round(Double.longBitsToDouble(rv7Var.m23931u()));
            i10 = rv7Var.m23903E();
            rv7Var.m23913O(4);
            int m23903E = rv7Var.m23903E();
            int m23903E2 = rv7Var.m23903E();
            boolean z4 = (m23903E2 & 1) != 0;
            boolean z5 = (m23903E2 & 2) != 0;
            if (z4) {
                i7 = 4;
                i11 = m8c.m15387C(m23903E, z5 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            } else {
                i7 = 4;
                i11 = m8c.m15390F(m23903E, z5 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            }
            if (i11 == 0) {
                i11 = -1;
            }
            rv7Var.m23913O(8);
            m23923m = 0;
        }
        if (i34 == 1767992678) {
            i9 = -1;
            i10 = -1;
        } else {
            if (i34 != 1935764850) {
                i9 = i34 == 1935767394 ? n91.AUDIO_CONTENT_SAMPLING_RATE : 8000;
            }
            i10 = 1;
        }
        int i37 = rv7Var.f64610b;
        if (i34 == 1701733217) {
            Pair m31942h = m31942h(rv7Var, i2, i35);
            if (m31942h != null) {
                i34 = ((Integer) m31942h.first).intValue();
                um3Var2 = um3Var == null ? null : um3Var.m26924a(((txb) m31942h.second).f71737b);
                ((txb[]) uv0Var.f74372c)[i5] = (txb) m31942h.second;
            } else {
                um3Var2 = um3Var;
            }
            rv7Var.m23912N(i37);
        } else {
            um3Var2 = um3Var;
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
        sv0 sv0Var2 = null;
        String str9 = null;
        List list2 = null;
        qv0 qv0Var = null;
        while (i37 - i2 < i35) {
            rv7Var.m23912N(i37);
            int m23923m2 = rv7Var.m23923m();
            int i38 = i11;
            ife.m11713a("childAtomSize must be positive", m23923m2 > 0 ? 1 : i36);
            int m23923m3 = rv7Var.m23923m();
            String str10 = str9;
            if (m23923m3 == 1835557187) {
                rv7Var.m23912N(i37 + 8);
                rv7Var.m23913O(1);
                int m23899A = rv7Var.m23899A();
                rv7Var.m23913O(1);
                if (Objects.equals(str2, str8)) {
                    Object[] objArr = new Object[1];
                    objArr[i36] = Integer.valueOf(m23899A);
                    format = String.format("mhm1.%02X", objArr);
                } else {
                    Object[] objArr2 = new Object[1];
                    objArr2[i36] = Integer.valueOf(m23899A);
                    format = String.format("mha1.%02X", objArr2);
                }
                int m23906H2 = rv7Var.m23906H();
                byte[] bArr = new byte[m23906H2];
                str10 = format;
                int i39 = i36;
                rv7Var.m23921k(i39, m23906H2, bArr);
                list2 = list2 == null ? bl5.m2956u(bArr) : bl5.m2957v(bArr, (byte[]) list2.get(i39));
            } else if (m23923m3 == 1835557200) {
                rv7Var.m23912N(i37 + 8);
                int m23899A2 = rv7Var.m23899A();
                if (m23899A2 > 0) {
                    byte[] bArr2 = new byte[m23899A2];
                    rv7Var.m23921k(0, m23899A2, bArr2);
                    list2 = list2 == null ? bl5.m2956u(bArr2) : bl5.m2957v((byte[]) list2.get(0), bArr2);
                }
            } else {
                if (m23923m3 == 1702061171) {
                    str3 = str2;
                    i12 = i37;
                    i13 = i34;
                    i14 = i12;
                } else if (z && m23923m3 == 2002876005) {
                    int i40 = rv7Var.f64610b;
                    ife.m11713a(null, i40 >= i37);
                    int i41 = i40;
                    while (true) {
                        if (i41 - i37 < m23923m2) {
                            rv7Var.m23912N(i41);
                            int m23923m4 = rv7Var.m23923m();
                            i33 = i41;
                            ife.m11713a("childAtomSize must be positive", m23923m4 > 0);
                            if (rv7Var.m23923m() != 1702061171) {
                                i41 = i33 + m23923m4;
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
                } else if (m23923m3 == 1651798644) {
                    rv7Var.m23912N(i37 + 8);
                    rv7Var.m23913O(i7);
                    i15 = m23923m2;
                    str6 = str2;
                    sv0Var = sv0Var2;
                    str9 = str10;
                    qv0Var = new qv0(rv7Var.m23901C(), rv7Var.m23901C());
                    i12 = i37;
                    str4 = str8;
                    i16 = 0;
                    i13 = i34;
                    i37 = i12 + i15;
                    i35 = i3;
                    i34 = i13;
                    sv0Var2 = sv0Var;
                    i36 = i16;
                    i11 = i38;
                    str2 = str6;
                    str8 = str4;
                    i7 = 4;
                    i8 = 2;
                } else {
                    str6 = str2;
                    i15 = m23923m2;
                    String str12 = str8;
                    if (m23923m3 == 1684103987) {
                        rv7Var.m23912N(i37 + 8);
                        String num = Integer.toString(i4);
                        xa1 xa1Var = new xa1();
                        xa1Var.m30328k(rv7Var);
                        int i42 = iArr2[xa1Var.m30323f(i8)];
                        xa1Var.m30331n(8);
                        int i43 = iArr[xa1Var.m30323f(3)];
                        if (xa1Var.m30323f(1) != 0) {
                            i43++;
                        }
                        int i44 = kg7.f36777g[xa1Var.m30323f(5)] * 1000;
                        xa1Var.m30320c();
                        rv7Var.m23912N(xa1Var.m30321d());
                        tj4 tj4Var = new tj4();
                        tj4Var.f70655a = num;
                        tj4Var.f70673s = kc7.m13898n("audio/ac3");
                        tj4Var.f70644M = i43;
                        tj4Var.f70646O = i42;
                        tj4Var.f70677w = um3Var2;
                        tj4Var.f70658d = str;
                        tj4Var.f70663i = i44;
                        tj4Var.f70664j = i44;
                        uv0Var.f74373d = new uj4(tj4Var);
                        i13 = i34;
                        list = list2;
                        i12 = i37;
                        i18 = i9;
                        str4 = str12;
                    } else if (m23923m3 == 1684366131) {
                        rv7Var.m23912N(i37 + 8);
                        String num2 = Integer.toString(i4);
                        xa1 xa1Var2 = new xa1();
                        xa1Var2.m30328k(rv7Var);
                        int m30323f2 = xa1Var2.m30323f(13) * 1000;
                        xa1Var2.m30331n(3);
                        int i45 = iArr2[xa1Var2.m30323f(2)];
                        i12 = i37;
                        xa1Var2.m30331n(10);
                        int i46 = iArr[xa1Var2.m30323f(3)];
                        if (xa1Var2.m30323f(1) != 0) {
                            i46++;
                        }
                        xa1Var2.m30331n(3);
                        int m30323f3 = xa1Var2.m30323f(4);
                        xa1Var2.m30331n(1);
                        if (m30323f3 > 0) {
                            int i47 = i46;
                            xa1Var2.m30331n(6);
                            i46 = xa1Var2.m30323f(1) != 0 ? i47 + 2 : i47;
                            xa1Var2.m30331n(1);
                        }
                        str4 = str12;
                        if (xa1Var2.m30319b() > 7) {
                            xa1Var2.m30331n(7);
                            if (xa1Var2.m30323f(1) != 0) {
                                str7 = "audio/eac3-joc";
                                xa1Var2.m30320c();
                                rv7Var.m23912N(xa1Var2.m30321d());
                                tj4 tj4Var2 = new tj4();
                                tj4Var2.f70655a = num2;
                                tj4Var2.f70673s = kc7.m13898n(str7);
                                tj4Var2.f70644M = i46;
                                tj4Var2.f70646O = i45;
                                tj4Var2.f70677w = um3Var2;
                                tj4Var2.f70658d = str;
                                tj4Var2.f70664j = m30323f2;
                                uv0Var.f74373d = new uj4(tj4Var2);
                                i13 = i34;
                                list = list2;
                                i18 = i9;
                            }
                        }
                        str7 = "audio/eac3";
                        xa1Var2.m30320c();
                        rv7Var.m23912N(xa1Var2.m30321d());
                        tj4 tj4Var22 = new tj4();
                        tj4Var22.f70655a = num2;
                        tj4Var22.f70673s = kc7.m13898n(str7);
                        tj4Var22.f70644M = i46;
                        tj4Var22.f70646O = i45;
                        tj4Var22.f70677w = um3Var2;
                        tj4Var22.f70658d = str;
                        tj4Var22.f70664j = m30323f2;
                        uv0Var.f74373d = new uj4(tj4Var22);
                        i13 = i34;
                        list = list2;
                        i18 = i9;
                    } else {
                        i12 = i37;
                        str4 = str12;
                        if (m23923m3 == 1684103988) {
                            rv7Var.m23912N(i12 + 8);
                            String num3 = Integer.toString(i4);
                            xa1 xa1Var3 = new xa1();
                            xa1Var3.m30328k(rv7Var);
                            int m30319b = xa1Var3.m30319b();
                            int m30323f4 = xa1Var3.m30323f(3);
                            if (m30323f4 > 1) {
                                throw vv7.m28627d("Unsupported AC-4 DSI version: " + m30323f4);
                            }
                            int m30323f5 = xa1Var3.m30323f(7);
                            int i48 = xa1Var3.m30322e() ? 48000 : 44100;
                            xa1Var3.m30331n(4);
                            int m30323f6 = xa1Var3.m30323f(9);
                            if (m30323f5 > 1) {
                                if (m30323f4 == 0) {
                                    throw vv7.m28627d("Invalid AC-4 DSI version: " + m30323f4);
                                }
                                if (xa1Var3.m30322e()) {
                                    xa1Var3.m30331n(16);
                                    if (xa1Var3.m30322e()) {
                                        xa1Var3.m30331n(128);
                                    }
                                }
                            }
                            if (m30323f4 == 1) {
                                i20 = m30323f5;
                                if (xa1Var3.m30319b() < 66) {
                                    throw vv7.m28627d("Invalid AC-4 DSI bitrate.");
                                }
                                xa1Var3.m30331n(66);
                                xa1Var3.m30320c();
                            } else {
                                i20 = m30323f5;
                            }
                            C0343g4 c0343g4 = new C0343g4();
                            c0343g4.f20393a = true;
                            c0343g4.f20394b = -1;
                            c0343g4.f20395c = -1;
                            c0343g4.f20396d = true;
                            list = list2;
                            c0343g4.f20397e = 2;
                            c0343g4.f20398f = 1;
                            c0343g4.f20399g = 0;
                            int i49 = 0;
                            while (i49 < m30323f6) {
                                if (m30323f4 == 0) {
                                    boolean m30322e2 = xa1Var3.m30322e();
                                    int m30323f7 = xa1Var3.m30323f(5);
                                    i22 = i9;
                                    m30323f = xa1Var3.m30323f(5);
                                    i28 = 0;
                                    z2 = false;
                                    z3 = m30322e2;
                                    i29 = m30323f7;
                                    i30 = 0;
                                } else {
                                    int i50 = m30323f6;
                                    int m30323f8 = xa1Var3.m30323f(8);
                                    i22 = i9;
                                    int m30323f9 = xa1Var3.m30323f(8);
                                    if (m30323f9 == 255) {
                                        m30323f9 = xa1Var3.m30323f(16) + m30323f9;
                                    }
                                    if (m30323f8 > 2) {
                                        xa1Var3.m30331n(m30323f9 << 3);
                                        i49++;
                                        m30323f6 = i50;
                                        i9 = i22;
                                    } else {
                                        int m30319b2 = (m30319b - xa1Var3.m30319b()) / 8;
                                        int i51 = m30323f9;
                                        int m30323f10 = xa1Var3.m30323f(5);
                                        z2 = m30323f10 == 31;
                                        i29 = m30323f10;
                                        m30323f = m30323f8;
                                        i30 = m30319b2;
                                        i28 = i51;
                                        z3 = false;
                                    }
                                }
                                c0343g4.f20398f = m30323f;
                                i23 = i10;
                                if (z3 || z2 || i29 != 6) {
                                    i21 = i34;
                                    c0343g4.f20399g = xa1Var3.m30323f(3);
                                    if (xa1Var3.m30322e()) {
                                        xa1Var3.m30331n(5);
                                    }
                                    xa1Var3.m30331n(2);
                                    int i52 = 1;
                                    if (m30323f4 == 1 && (m30323f == 1 || m30323f == 2)) {
                                        xa1Var3.m30331n(2);
                                    }
                                    xa1Var3.m30331n(5);
                                    xa1Var3.m30331n(10);
                                    if (m30323f4 == 1) {
                                        if (m30323f > 0) {
                                            c0343g4.f20393a = xa1Var3.m30322e();
                                        }
                                        if (c0343g4.f20393a) {
                                            if (m30323f != 1) {
                                                i32 = 2;
                                            }
                                            int m30323f11 = xa1Var3.m30323f(5);
                                            if (m30323f11 >= 0 && m30323f11 <= 15) {
                                                c0343g4.f20394b = m30323f11;
                                            }
                                            if (m30323f11 < 11 || m30323f11 > 14) {
                                                i32 = 2;
                                            } else {
                                                c0343g4.f20396d = xa1Var3.m30322e();
                                                i32 = 2;
                                                c0343g4.f20397e = xa1Var3.m30323f(2);
                                            }
                                            xa1Var3.m30331n(24);
                                            i52 = 1;
                                        } else {
                                            i32 = 2;
                                        }
                                        if (m30323f == i52 || m30323f == i32) {
                                            if (xa1Var3.m30322e() && xa1Var3.m30322e()) {
                                                xa1Var3.m30331n(i32);
                                            }
                                            if (xa1Var3.m30322e()) {
                                                xa1Var3.m30330m();
                                                int i53 = 8;
                                                int m30323f12 = xa1Var3.m30323f(8);
                                                i31 = m30323f;
                                                int i54 = 0;
                                                while (i54 < m30323f12) {
                                                    xa1Var3.m30331n(i53);
                                                    i54++;
                                                    i53 = 8;
                                                }
                                                if (z3 && !z2) {
                                                    xa1Var3.m30330m();
                                                    if (i29 == 0 || i29 == 1 || i29 == 2) {
                                                        int i55 = 0;
                                                        if (i31 == 0) {
                                                            while (i55 < 2) {
                                                                eb0.m6375d(xa1Var3, c0343g4);
                                                                i55++;
                                                            }
                                                        } else {
                                                            for (int i56 = 2; i55 < i56; i56 = 2) {
                                                                eb0.m6376e(xa1Var3, c0343g4);
                                                                i55++;
                                                            }
                                                        }
                                                    } else if (i29 == 3 || i29 == 4) {
                                                        int i57 = 0;
                                                        if (i31 == 0) {
                                                            while (i57 < 3) {
                                                                eb0.m6375d(xa1Var3, c0343g4);
                                                                i57++;
                                                            }
                                                        } else {
                                                            for (int i58 = 3; i57 < i58; i58 = 3) {
                                                                eb0.m6376e(xa1Var3, c0343g4);
                                                                i57++;
                                                            }
                                                        }
                                                    } else if (i29 != 5) {
                                                        int m30323f13 = xa1Var3.m30323f(7);
                                                        for (int i59 = 0; i59 < m30323f13; i59++) {
                                                            xa1Var3.m30331n(8);
                                                        }
                                                    } else if (i31 == 0) {
                                                        eb0.m6375d(xa1Var3, c0343g4);
                                                    } else {
                                                        int m30323f14 = xa1Var3.m30323f(3);
                                                        for (int i60 = 0; i60 < m30323f14 + 2; i60++) {
                                                            eb0.m6376e(xa1Var3, c0343g4);
                                                        }
                                                    }
                                                } else if (i31 != 0) {
                                                    eb0.m6375d(xa1Var3, c0343g4);
                                                } else {
                                                    eb0.m6376e(xa1Var3, c0343g4);
                                                }
                                                xa1Var3.m30330m();
                                                m30322e = xa1Var3.m30322e();
                                            }
                                        }
                                    }
                                    i31 = m30323f;
                                    if (z3) {
                                    }
                                    if (i31 != 0) {
                                    }
                                    xa1Var3.m30330m();
                                    m30322e = xa1Var3.m30322e();
                                } else {
                                    i21 = i34;
                                    i31 = m30323f;
                                    m30322e = true;
                                }
                                if (m30322e) {
                                    int m30323f15 = xa1Var3.m30323f(7);
                                    for (int i61 = 0; i61 < m30323f15; i61++) {
                                        xa1Var3.m30331n(15);
                                    }
                                }
                                if (i31 > 0) {
                                    if (xa1Var3.m30322e()) {
                                        if (xa1Var3.m30319b() < 66) {
                                            throw vv7.m28627d("Can't parse bitrate DSI.");
                                        }
                                        xa1Var3.m30331n(66);
                                    }
                                    if (xa1Var3.m30322e()) {
                                        xa1Var3.m30320c();
                                        xa1Var3.m30332o(xa1Var3.m30323f(16));
                                        int m30323f16 = xa1Var3.m30323f(5);
                                        for (int i62 = 0; i62 < m30323f16; i62++) {
                                            xa1Var3.m30331n(3);
                                            xa1Var3.m30331n(8);
                                        }
                                    }
                                }
                                i24 = 8;
                                xa1Var3.m30320c();
                                if (m30323f4 == 1) {
                                    int m30319b3 = ((m30319b - xa1Var3.m30319b()) / 8) - i30;
                                    if (i28 < m30319b3) {
                                        throw vv7.m28627d("pres_bytes is smaller than presentation bytes read.");
                                    }
                                    xa1Var3.m30332o(i28 - m30319b3);
                                }
                                if (c0343g4.f20393a && c0343g4.f20394b == -1) {
                                    throw vv7.m28627d("Can't determine channel mode of presentation " + i49);
                                }
                                i25 = 12;
                                if (c0343g4.f20393a) {
                                    int i63 = c0343g4.f20395c;
                                    int i64 = c0343g4.f20399g;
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
                                                pbd.m21635f("Ac4Util", "AC-4 level " + c0343g4.f20399g + " has not been defined.");
                                            }
                                        }
                                        i25 = 2;
                                    }
                                } else {
                                    int i66 = c0343g4.f20394b;
                                    boolean z6 = c0343g4.f20396d;
                                    int i67 = c0343g4.f20397e;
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
                                    throw vv7.m28627d("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr3 = {Integer.valueOf(i20), Integer.valueOf(c0343g4.f20398f), Integer.valueOf(c0343g4.f20399g)};
                                String str13 = m8c.f41573a;
                                String format2 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr3);
                                tj4 tj4Var3 = new tj4();
                                tj4Var3.f70655a = num3;
                                tj4Var3.f70673s = kc7.m13898n("audio/ac4");
                                tj4Var3.f70644M = i25;
                                tj4Var3.f70646O = i48;
                                tj4Var3.f70677w = um3Var2;
                                tj4Var3.f70658d = str;
                                tj4Var3.f70665k = format2;
                                uv0Var.f74373d = new uj4(tj4Var3);
                                i18 = i22;
                                i17 = i23;
                                i13 = i21;
                            }
                            i21 = i34;
                            i22 = i9;
                            i23 = i10;
                            i24 = 8;
                            i25 = 12;
                            if (c0343g4.f20393a) {
                            }
                            if (i25 > 0) {
                            }
                        } else {
                            int i68 = i34;
                            list = list2;
                            int i69 = i9;
                            int i70 = i10;
                            if (m23923m3 == 1684892784) {
                                if (m23923m <= 0) {
                                    throw vv7.m28624a("Invalid sample rate for Dolby TrueHD MLP stream: " + m23923m, null);
                                }
                                sv0Var = sv0Var2;
                                str9 = str10;
                                i9 = m23923m;
                                list2 = list;
                                i13 = i68;
                                i16 = 0;
                                i10 = 2;
                            } else if (m23923m3 == 1684305011 || m23923m3 == 1969517683) {
                                i13 = i68;
                                tj4 tj4Var4 = new tj4();
                                tj4Var4.f70655a = Integer.toString(i4);
                                tj4Var4.f70673s = kc7.m13898n(str6);
                                i17 = i70;
                                tj4Var4.f70644M = i17;
                                i18 = i69;
                                tj4Var4.f70646O = i18;
                                tj4Var4.f70677w = um3Var2;
                                tj4Var4.f70658d = str;
                                uv0Var.f74373d = new uj4(tj4Var4);
                            } else {
                                if (m23923m3 == 1682927731) {
                                    int i71 = i15 - 8;
                                    byte[] bArr3 = f88335a;
                                    byte[] copyOf = Arrays.copyOf(bArr3, bArr3.length + i71);
                                    rv7Var.m23912N(i12 + 8);
                                    rv7Var.m23921k(bArr3.length, i71, copyOf);
                                    list2 = fqe.m7782a(copyOf);
                                } else if (m23923m3 == 1684425825) {
                                    byte[] bArr4 = new byte[i15 - 8];
                                    bArr4[0] = 102;
                                    bArr4[1] = 76;
                                    bArr4[2] = 97;
                                    bArr4[3] = 67;
                                    rv7Var.m23912N(i12 + 12);
                                    rv7Var.m23921k(4, i15 - 12, bArr4);
                                    list2 = bl5.m2956u(bArr4);
                                } else if (m23923m3 == 1634492771) {
                                    int i72 = i15 - 12;
                                    byte[] bArr5 = new byte[i72];
                                    rv7Var.m23912N(i12 + 12);
                                    rv7Var.m23921k(0, i72, bArr5);
                                    byte[] bArr6 = bi2.f5808a;
                                    rv7 rv7Var2 = new rv7(bArr5);
                                    rv7Var2.m23912N(5);
                                    int m23899A3 = rv7Var2.m23899A();
                                    rv7Var2.m23912N(9);
                                    int m23899A4 = rv7Var2.m23899A();
                                    rv7Var2.m23912N(20);
                                    int[] iArr3 = {rv7Var2.m23903E(), m23899A4, m23899A3};
                                    int i73 = iArr3[0];
                                    int i74 = iArr3[1];
                                    int i75 = iArr3[2];
                                    String str14 = m8c.f41573a;
                                    int m15390F = m8c.m15390F(i75, ByteOrder.LITTLE_ENDIAN);
                                    if (m15390F == 0) {
                                        m15390F = -1;
                                    }
                                    str9 = str10;
                                    i38 = m15390F;
                                    i9 = i73;
                                    i10 = i74;
                                    i13 = i68;
                                    i16 = 0;
                                    sv0Var = sv0Var2;
                                    list2 = bl5.m2956u(bArr5);
                                } else if (m23923m3 == 1767990114) {
                                    rv7Var.m23912N(i12 + 9);
                                    int m23904F = rv7Var.m23904F();
                                    byte[] bArr7 = new byte[m23904F];
                                    rv7Var.m23921k(0, m23904F, bArr7);
                                    byte[] bArr8 = bi2.f5808a;
                                    rv7 rv7Var3 = new rv7(bArr7);
                                    String str15 = null;
                                    String str16 = null;
                                    while (rv7Var3.m23914a() > 0 && (str15 == null || str16 == null)) {
                                        int m23899A5 = rv7Var3.m23899A();
                                        int i76 = m23899A5 >> 3;
                                        boolean z7 = (m23899A5 & 2) != 0;
                                        boolean z8 = (m23899A5 & 1) != 0;
                                        int m23904F2 = rv7Var3.m23904F();
                                        if (i76 > 4 && i76 < 24 && z7) {
                                            do {
                                            } while ((rv7Var3.m23899A() & 128) != 0);
                                            for (i19 = 128; (rv7Var3.m23899A() & i19) != 0; i19 = 128) {
                                            }
                                        }
                                        if (z8) {
                                            rv7Var3.m23913O(rv7Var3.m23904F());
                                        }
                                        int i77 = rv7Var3.f64610b + m23904F2;
                                        if (i76 == 31) {
                                            rv7Var3.m23913O(4);
                                            Object[] objArr4 = {Integer.valueOf(rv7Var3.m23899A()), Integer.valueOf(rv7Var3.m23899A())};
                                            String str17 = m8c.f41573a;
                                            str15 = String.format(Locale.US, "iamf.%03X.%03X", objArr4);
                                        } else if (i76 == 0) {
                                            while ((rv7Var3.m23899A() & 128) != 0) {
                                            }
                                            str16 = rv7Var3.m23935y(4, StandardCharsets.UTF_8);
                                            if (str16.equals("mp4a")) {
                                                while ((rv7Var3.m23899A() & 128) != 0) {
                                                }
                                                rv7Var3.m23913O(2);
                                                xa1 xa1Var4 = new xa1();
                                                xa1Var4.m30328k(rv7Var3);
                                                int m30323f17 = xa1Var4.m30323f(5);
                                                if (m30323f17 == 31) {
                                                    m30323f17 = xa1Var4.m30323f(6) + 32;
                                                }
                                                str16 = str16 + ".40." + m30323f17;
                                            }
                                        }
                                        rv7Var3.m23912N(i77);
                                    }
                                    str9 = (str15 == null || str16 == null) ? null : xf4.m30593x(str15, ".", str16);
                                    list2 = bl5.m2956u(bArr7);
                                    sv0Var = sv0Var2;
                                    i9 = i69;
                                    i10 = i70;
                                    i13 = i68;
                                    i16 = 0;
                                } else if (m23923m3 == 1885564227) {
                                    rv7Var.m23912N(i12 + 12);
                                    ByteOrder byteOrder = (rv7Var.m23899A() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                    int m23899A6 = rv7Var.m23899A();
                                    i13 = i68;
                                    int m15390F2 = i13 == 1768973165 ? m8c.m15390F(m23899A6, byteOrder) : i13 == 1718641517 ? m8c.m15387C(m23899A6, byteOrder) : i38;
                                    if (m15390F2 == 0) {
                                        m15390F2 = -1;
                                    }
                                    sv0Var = sv0Var2;
                                    str9 = str10;
                                    i38 = m15390F2;
                                    if (m15390F2 != -1) {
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
                                sv0Var = sv0Var2;
                                str9 = str10;
                                i9 = i69;
                                i10 = i70;
                                i13 = i68;
                                i16 = 0;
                            }
                            i37 = i12 + i15;
                            i35 = i3;
                            i34 = i13;
                            sv0Var2 = sv0Var;
                            i36 = i16;
                            i11 = i38;
                            str2 = str6;
                            str8 = str4;
                            i7 = 4;
                            i8 = 2;
                        }
                        sv0Var = sv0Var2;
                        i10 = i17;
                        i9 = i18;
                        list2 = list;
                        i16 = 0;
                        str9 = str10;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        sv0Var2 = sv0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    }
                    i17 = i10;
                    sv0Var = sv0Var2;
                    i10 = i17;
                    i9 = i18;
                    list2 = list;
                    i16 = 0;
                    str9 = str10;
                    i37 = i12 + i15;
                    i35 = i3;
                    i34 = i13;
                    sv0Var2 = sv0Var;
                    i36 = i16;
                    i11 = i38;
                    str2 = str6;
                    str8 = str4;
                    i7 = 4;
                    i8 = 2;
                }
                List list3 = list2;
                i15 = m23923m2;
                str4 = str8;
                int i78 = i9;
                int i79 = i10;
                if (i14 != -1) {
                    sv0Var = m31937c(i14, rv7Var);
                    str5 = (String) sv0Var.f67735c;
                    byte[] bArr9 = (byte[]) sv0Var.f67736d;
                    if (bArr9 == null) {
                        i16 = 0;
                        i10 = i79;
                        i9 = i78;
                    } else if ("audio/vorbis".equals(str5)) {
                        xk5 xk5Var = tkc.f70737a;
                        rv7 rv7Var4 = new rv7(bArr9);
                        rv7Var4.m23913O(1);
                        int i80 = 0;
                        while (rv7Var4.m23914a() > 0 && rv7Var4.m23920j() == 255) {
                            i80 += zk7.f90703d4;
                            rv7Var4.m23913O(1);
                        }
                        int m23899A7 = rv7Var4.m23899A() + i80;
                        int i81 = 0;
                        while (rv7Var4.m23914a() > 0 && rv7Var4.m23920j() == 255) {
                            i81 += zk7.f90703d4;
                            rv7Var4.m23913O(1);
                        }
                        int m23899A8 = rv7Var4.m23899A() + i81;
                        byte[] bArr10 = new byte[m23899A7];
                        int i82 = rv7Var4.f64610b;
                        i16 = 0;
                        System.arraycopy(bArr9, i82, bArr10, 0, m23899A7);
                        int i83 = i82 + m23899A7 + m23899A8;
                        int length = bArr9.length - i83;
                        byte[] bArr11 = new byte[length];
                        System.arraycopy(bArr9, i83, bArr11, 0, length);
                        list2 = bl5.m2957v(bArr10, bArr11);
                        i10 = i79;
                        i9 = i78;
                        str9 = str10;
                        str6 = str5;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        sv0Var2 = sv0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    } else {
                        i16 = 0;
                        if ("audio/mp4a-latm".equals(str5)) {
                            C0266e1 m11552b = i93.m11552b(new xa1(bArr9.length, bArr9), false);
                            i9 = m11552b.f14165a;
                            i10 = m11552b.f14166b;
                            str9 = m11552b.f14167c;
                        } else {
                            i10 = i79;
                            i9 = i78;
                            str9 = str10;
                        }
                        list2 = bl5.m2956u(bArr9);
                        str6 = str5;
                        i37 = i12 + i15;
                        i35 = i3;
                        i34 = i13;
                        sv0Var2 = sv0Var;
                        i36 = i16;
                        i11 = i38;
                        str2 = str6;
                        str8 = str4;
                        i7 = 4;
                        i8 = 2;
                    }
                } else {
                    i16 = 0;
                    sv0Var = sv0Var2;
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
                sv0Var2 = sv0Var;
                i36 = i16;
                i11 = i38;
                str2 = str6;
                str8 = str4;
                i7 = 4;
                i8 = 2;
            }
            str9 = str10;
            str6 = str2;
            i15 = m23923m2;
            str4 = str8;
            i12 = i37;
            i16 = 0;
            sv0Var = sv0Var2;
            i13 = i34;
            i37 = i12 + i15;
            i35 = i3;
            i34 = i13;
            sv0Var2 = sv0Var;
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
        if (((uj4) uv0Var.f74373d) != null || str19 == null) {
            return;
        }
        tj4 tj4Var5 = new tj4();
        tj4Var5.f70655a = Integer.toString(i4);
        tj4Var5.f70673s = kc7.m13898n(str19);
        tj4Var5.f70665k = str18;
        tj4Var5.f70644M = i86;
        tj4Var5.f70646O = i84;
        tj4Var5.f70647P = i85;
        tj4Var5.f70676v = list4;
        tj4Var5.f70677w = um3Var2;
        tj4Var5.f70658d = str;
        if (sv0Var2 != null) {
            sv0 sv0Var3 = sv0Var2;
            tj4Var5.f70663i = tke.m25934d(sv0Var3.f67733a);
            tj4Var5.f70664j = tke.m25934d(sv0Var3.f67734b);
        } else {
            qv0 qv0Var2 = qv0Var;
            if (qv0Var2 != null) {
                tj4Var5.f70663i = tke.m25934d(qv0Var2.f61232a);
                tj4Var5.f70664j = tke.m25934d(qv0Var2.f61233b);
            }
        }
        uv0Var.f74373d = new uj4(tj4Var5);
    }

    /* renamed from: c */
    public static sv0 m31937c(int i, rv7 rv7Var) {
        rv7Var.m23912N(i + 12);
        rv7Var.m23913O(1);
        m31938d(rv7Var);
        rv7Var.m23913O(2);
        int m23899A = rv7Var.m23899A();
        if ((m23899A & 128) != 0) {
            rv7Var.m23913O(2);
        }
        if ((m23899A & 64) != 0) {
            rv7Var.m23913O(rv7Var.m23899A());
        }
        if ((m23899A & 32) != 0) {
            rv7Var.m23913O(2);
        }
        rv7Var.m23913O(1);
        m31938d(rv7Var);
        String m13889e = kc7.m13889e(rv7Var.m23899A());
        if ("audio/mpeg".equals(m13889e) || "audio/vnd.dts".equals(m13889e) || "audio/vnd.dts.hd".equals(m13889e)) {
            return new sv0(m13889e, null, -1L, -1L);
        }
        rv7Var.m23913O(4);
        long m23901C = rv7Var.m23901C();
        long m23901C2 = rv7Var.m23901C();
        rv7Var.m23913O(1);
        int m31938d = m31938d(rv7Var);
        long j = m23901C2;
        byte[] bArr = new byte[m31938d];
        rv7Var.m23921k(0, m31938d, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new sv0(m13889e, bArr, j, m23901C > 0 ? m23901C : -1L);
    }

    /* renamed from: d */
    public static int m31938d(rv7 rv7Var) {
        int m23899A = rv7Var.m23899A();
        int i = m23899A & zk7.f90562J1;
        while ((m23899A & 128) == 128) {
            m23899A = rv7Var.m23899A();
            i = (i << 7) | (m23899A & zk7.f90562J1);
        }
        return i;
    }

    /* renamed from: e */
    public static int m31939e(int i) {
        return (i >> 24) & zk7.f90703d4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        r9 = r14.m23923m();
        r10 = r14.m23923m();
        r11 = r11 - 16;
        r12 = new byte[r11];
        r14.m23921k(0, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        r11 = new p000.wh6(r8, r12, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        p000.gc1.m8880u("Failed to parse metadata entry with key: ", r8, "MetadataUtil");
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bc7 m31940f(xd7 xd7Var) {
        yd7 m30471v = xd7Var.m30471v(1751411826);
        yd7 m30471v2 = xd7Var.m30471v(1801812339);
        yd7 m30471v3 = xd7Var.m30471v(1768715124);
        if (m30471v == null || m30471v2 == null || m30471v3 == null) {
            return null;
        }
        rv7 rv7Var = m30471v.f86786e;
        rv7Var.m23912N(16);
        if (rv7Var.m23923m() != 1835299937) {
            return null;
        }
        rv7 rv7Var2 = m30471v2.f86786e;
        rv7Var2.m23912N(12);
        int m23923m = rv7Var2.m23923m();
        String[] strArr = new String[m23923m];
        for (int i = 0; i < m23923m; i++) {
            int m23923m2 = rv7Var2.m23923m();
            rv7Var2.m23913O(4);
            strArr[i] = rv7Var2.m23935y(m23923m2 - 8, StandardCharsets.UTF_8);
        }
        rv7 rv7Var3 = m30471v3.f86786e;
        rv7Var3.m23912N(8);
        ArrayList arrayList = new ArrayList();
        while (rv7Var3.m23914a() > 8) {
            int i2 = rv7Var3.f64610b;
            int m23923m3 = rv7Var3.m23923m();
            int m23923m4 = rv7Var3.m23923m() - 1;
            if (m23923m4 < 0 || m23923m4 >= m23923m) {
                AbstractC1442pw.m22215r(m23923m4, "Skipped metadata with unknown key index: ", "BoxParsers");
            } else {
                String str = strArr[m23923m4];
                int i3 = i2 + m23923m3;
                while (true) {
                    int i4 = rv7Var3.f64610b;
                    if (i4 >= i3) {
                        break;
                    }
                    int m23923m5 = rv7Var3.m23923m();
                    if (rv7Var3.m23923m() == 1684108385) {
                        break;
                    }
                    rv7Var3.m23912N(i4 + m23923m5);
                }
                wh6 wh6Var = null;
                if (wh6Var != null) {
                    arrayList.add(wh6Var);
                }
            }
            rv7Var3.m23912N(i2 + m23923m3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new bc7(arrayList);
    }

    /* renamed from: g */
    public static de7 m31941g(rv7 rv7Var) {
        long m23931u;
        long m23931u2;
        rv7Var.m23912N(8);
        if (m31939e(rv7Var.m23923m()) == 0) {
            m23931u = rv7Var.m23901C();
            m23931u2 = rv7Var.m23901C();
        } else {
            m23931u = rv7Var.m23931u();
            m23931u2 = rv7Var.m23931u();
        }
        return new de7(m23931u, m23931u2, rv7Var.m23901C());
    }

    /* renamed from: h */
    public static Pair m31942h(rv7 rv7Var, int i, int i2) {
        Integer num;
        txb txbVar;
        Pair create;
        int i3;
        int i4;
        Integer num2;
        boolean z;
        int i5 = rv7Var.f64610b;
        while (i5 - i < i2) {
            rv7Var.m23912N(i5);
            int m23923m = rv7Var.m23923m();
            ife.m11713a("childAtomSize must be positive", m23923m > 0);
            if (rv7Var.m23923m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer num3 = null;
                String str = null;
                while (i6 - i5 < m23923m) {
                    rv7Var.m23912N(i6);
                    int m23923m2 = rv7Var.m23923m();
                    int m23923m3 = rv7Var.m23923m();
                    if (m23923m3 == 1718775137) {
                        num3 = Integer.valueOf(rv7Var.m23923m());
                    } else if (m23923m3 == 1935894637) {
                        rv7Var.m23913O(4);
                        str = rv7Var.m23935y(4, StandardCharsets.UTF_8);
                    } else if (m23923m3 == 1935894633) {
                        i8 = i6;
                        i7 = m23923m2;
                    }
                    i6 += m23923m2;
                }
                byte[] bArr = null;
                if ("cenc".equals(str) || "cbc1".equals(str) || "cens".equals(str) || "cbcs".equals(str)) {
                    ife.m11713a("frma atom is mandatory", num3 != null);
                    ife.m11713a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = num3;
                            txbVar = null;
                            break;
                        }
                        rv7Var.m23912N(i9);
                        int m23923m4 = rv7Var.m23923m();
                        if (rv7Var.m23923m() == 1952804451) {
                            int m31939e = m31939e(rv7Var.m23923m());
                            rv7Var.m23913O(1);
                            if (m31939e == 0) {
                                rv7Var.m23913O(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int m23899A = rv7Var.m23899A();
                                i3 = m23899A & 15;
                                i4 = (m23899A & zk7.f90599O3) >> 4;
                            }
                            if (rv7Var.m23899A() == 1) {
                                num2 = num3;
                                z = true;
                            } else {
                                num2 = num3;
                                z = false;
                            }
                            int m23899A2 = rv7Var.m23899A();
                            byte[] bArr2 = new byte[16];
                            rv7Var.m23921k(0, 16, bArr2);
                            if (z && m23899A2 == 0) {
                                int m23899A3 = rv7Var.m23899A();
                                byte[] bArr3 = new byte[m23899A3];
                                rv7Var.m23921k(0, m23899A3, bArr3);
                                bArr = bArr3;
                            }
                            num = num2;
                            txbVar = new txb(z, str, m23899A2, bArr2, i4, i3, bArr);
                        } else {
                            i9 += m23923m4;
                        }
                    }
                    ife.m11713a("tenc atom is mandatory", txbVar != null);
                    String str2 = m8c.f41573a;
                    create = Pair.create(num, txbVar);
                } else {
                    create = null;
                }
                if (create != null) {
                    return create;
                }
            }
            i5 += m23923m;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0c56  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0c63  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0c69  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0c5d  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static uv0 m31943i(rv7 rv7Var, wv0 wv0Var, String str, um3 um3Var, boolean z) {
        int i;
        um3 um3Var2;
        int i2;
        String str2;
        String str3;
        int i3;
        int i4;
        int i5;
        int i6;
        bl3 bl3Var;
        int i7;
        String str4;
        String str5;
        wv0 wv0Var2;
        int i8;
        String str6;
        int i9;
        String str7;
        int i10;
        int i11;
        int i12;
        g6a g6aVar;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        String str8;
        String str9;
        int i16;
        int i17;
        int i18;
        int i19;
        um3 um3Var3;
        int i20;
        int i21;
        String str10;
        n69 n69Var;
        rv7 rv7Var2 = rv7Var;
        wv0 wv0Var3 = wv0Var;
        String str11 = str;
        int i22 = wv0Var3.f81559a;
        rv7Var2.m23912N(12);
        int m23923m = rv7Var2.m23923m();
        uv0 uv0Var = new uv0();
        uv0Var.f74372c = new txb[m23923m];
        boolean z2 = false;
        uv0Var.f74371b = false;
        int i23 = 0;
        while (i23 < m23923m) {
            int i24 = rv7Var2.f64610b;
            int m23923m2 = rv7Var2.m23923m();
            String str12 = "childAtomSize must be positive";
            ife.m11713a("childAtomSize must be positive", m23923m2 > 0 ? true : z2);
            int m23923m3 = rv7Var2.m23923m();
            byte b = 3;
            String str13 = null;
            int i25 = 8;
            if (m23923m3 == 1635148593 || m23923m3 == 1635148595 || m23923m3 == 1701733238 || m23923m3 == 1831958048 || m23923m3 == 1836070006 || m23923m3 == 1752589105 || m23923m3 == 1751479857 || m23923m3 == 1987470129 || m23923m3 == 1987471665 || m23923m3 == 1932670515 || m23923m3 == 1211250227 || m23923m3 == 1748121139 || m23923m3 == 1987063864 || m23923m3 == 1987063865 || m23923m3 == 1635135537 || m23923m3 == 1685479798 || m23923m3 == 1685479729 || m23923m3 == 1685481573 || m23923m3 == 1685481521 || m23923m3 == 1634760241 || m23923m3 == 1684108849 || m23923m3 == 1634743416 || m23923m3 == 1634743400 || m23923m3 == 1634755432 || m23923m3 == 1634755438 || m23923m3 == 1634755443 || m23923m3 == 1634755439) {
                int i26 = m23923m3;
                rv7Var2.m23912N(i24 + 16);
                rv7Var2.m23913O(16);
                int m23906H = rv7Var2.m23906H();
                int m23906H2 = rv7Var2.m23906H();
                rv7Var2.m23913O(50);
                int i27 = rv7Var2.f64610b;
                if (i26 == 1701733238) {
                    Pair m31942h = m31942h(rv7Var2, i24, m23923m2);
                    if (m31942h != null) {
                        int intValue = ((Integer) m31942h.first).intValue();
                        um3Var3 = um3Var == null ? null : um3Var.m26924a(((txb) m31942h.second).f71737b);
                        ((txb[]) uv0Var.f74372c)[i23] = (txb) m31942h.second;
                        i26 = intValue;
                    } else {
                        um3Var3 = um3Var;
                    }
                    rv7Var2.m23912N(i27);
                    i = i26;
                    um3Var2 = um3Var3;
                } else {
                    i = i26;
                    um3Var2 = um3Var;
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
                    um3 um3Var4 = um3Var2;
                    i3 = i23;
                    i4 = i22;
                    i5 = i27;
                    i6 = m23923m;
                    g6a g6aVar2 = null;
                    List list = null;
                    String str14 = null;
                    byte[] bArr2 = null;
                    ByteBuffer byteBuffer = null;
                    bl3Var = null;
                    qv0 qv0Var = null;
                    sv0 sv0Var = null;
                    int i28 = 8;
                    int i29 = 8;
                    String str15 = str3;
                    float f = 1.0f;
                    int i30 = -1;
                    int i31 = -1;
                    int i32 = -1;
                    int i33 = -1;
                    boolean z3 = false;
                    int i34 = -1;
                    int i35 = -1;
                    int i36 = -1;
                    int i37 = -1;
                    while (i5 - i2 < m23923m2) {
                        rv7Var2.m23912N(i5);
                        int i38 = rv7Var2.f64610b;
                        int i39 = i5;
                        int m23923m4 = rv7Var2.m23923m();
                        if (m23923m4 == 0 && rv7Var2.f64610b - i2 == m23923m2) {
                            break;
                        }
                        ife.m11713a(str12, m23923m4 > 0);
                        int m23923m5 = rv7Var2.m23923m();
                        int i40 = m23923m2;
                        if (m23923m5 == 1635148611) {
                            ife.m11713a(str13, str15 == null);
                            rv7Var2.m23912N(i38 + 8);
                            z90 m32201a = z90.m32201a(rv7Var2);
                            list = m32201a.f89590a;
                            uv0Var.f74370a = m32201a.f89591b;
                            float f2 = !z3 ? m32201a.f89600k : f;
                            String str16 = m32201a.f89601l;
                            int i41 = m32201a.f89599j;
                            i33 = m32201a.f89596g;
                            int i42 = m32201a.f89597h;
                            int i43 = m32201a.f89598i;
                            int i44 = m32201a.f89594e;
                            i10 = m32201a.f89595f;
                            g6aVar = g6aVar2;
                            str6 = str12;
                            f = f2;
                            i8 = i43;
                            i34 = i41;
                            i9 = i44;
                            i11 = i;
                            str15 = "video/avc";
                            str14 = str16;
                            i32 = i42;
                            i12 = i25;
                        } else {
                            int i45 = i;
                            if (m23923m5 == 1752589123) {
                                ife.m11713a(null, str15 == null);
                                rv7Var2.m23912N(i38 + 8);
                                mc5 m15491a = mc5.m15491a(rv7Var2, false, null);
                                list = m15491a.f41866a;
                                uv0Var.f74370a = m15491a.f41867b;
                                float f3 = !z3 ? m15491a.f41877l : f;
                                int i46 = m15491a.f41878m;
                                int i47 = m15491a.f41868c;
                                String str17 = m15491a.f41879n;
                                int i48 = m15491a.f41876k;
                                if (i48 != -1) {
                                    i30 = i48;
                                }
                                int i49 = m15491a.f41869d;
                                int i50 = m15491a.f41870e;
                                int i51 = m15491a.f41873h;
                                int i52 = m15491a.f41874i;
                                int i53 = i30;
                                int i54 = m15491a.f41875j;
                                int i55 = m15491a.f41871f;
                                i10 = m15491a.f41872g;
                                str6 = str12;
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
                                g6aVar = m15491a.f41880o;
                                str14 = str17;
                                i34 = i46;
                                str15 = "video/hevc";
                            } else {
                                int i56 = i30;
                                if (m23923m5 == 1818785347) {
                                    ife.m11713a("lhvC must follow hvcC atom", "video/hevc".equals(str15));
                                    ife.m11713a("must have at least two layers", g6aVar2 != null && ((bl5) g6aVar2.f20660b).size() >= 2);
                                    rv7Var2.m23912N(i38 + 8);
                                    g6aVar2.getClass();
                                    mc5 m15491a2 = mc5.m15491a(rv7Var2, true, g6aVar2);
                                    ife.m11713a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", uv0Var.f74370a == m15491a2.f41867b);
                                    int i57 = m15491a2.f41873h;
                                    if (i57 != -1) {
                                        ife.m11713a("colorSpace must be the same for both views", i33 == i57);
                                    }
                                    int i58 = m15491a2.f41874i;
                                    if (i58 != -1) {
                                        ife.m11713a("colorRange must be the same for both views", i32 == i58);
                                    }
                                    int i59 = m15491a2.f41875j;
                                    if (i59 != -1) {
                                        ife.m11713a("colorTransfer must be the same for both views", i31 == i59);
                                    }
                                    ife.m11713a("bitdepthLuma must be the same for both views", i28 == m15491a2.f41871f);
                                    ife.m11713a("bitdepthChroma must be the same for both views", i29 == m15491a2.f41872g);
                                    if (list != null) {
                                        yk5 m2952p = bl5.m2952p();
                                        m2952p.m25925d(list);
                                        m2952p.m25925d(m15491a2.f41866a);
                                        list = m2952p.m31707f();
                                    } else {
                                        ife.m11713a("initializationData must be already set from hvcC atom", false);
                                    }
                                    str14 = m15491a2.f41879n;
                                    str15 = "video/mv-hevc";
                                    i8 = i31;
                                    str6 = str12;
                                    i9 = i28;
                                    i10 = i29;
                                    i12 = i25;
                                    i30 = i56;
                                } else {
                                    if (m23923m5 == 1987470147) {
                                        ife.m11713a(null, str15 == null);
                                        rv7Var2.m23912N(i38 + 8);
                                        try {
                                            if (rv7Var2.m23923m() != 0) {
                                                throw vv7.m28624a("Unsupported VVC version", null);
                                            }
                                            int m23899A = rv7Var2.m23899A();
                                            int i60 = (m23899A >> 1) & 3;
                                            boolean z4 = (m23899A & 1) != 0;
                                            int i61 = i60 + 1;
                                            str9 = "L";
                                            if (z4) {
                                                rv7Var2.m23913O(1);
                                                int m23899A2 = (rv7Var2.m23899A() >> 4) & 7;
                                                i17 = (rv7Var2.m23899A() >> 5) & 7;
                                                int m23899A3 = rv7Var2.m23899A() & 63;
                                                int m23899A4 = rv7Var2.m23899A();
                                                int i62 = (m23899A4 >> 1) & zk7.f90562J1;
                                                str9 = (m23899A4 & 1) != 0 ? "H" : "L";
                                                i18 = rv7Var2.m23899A();
                                                rv7Var2.m23913O(m23899A3);
                                                int i63 = 1;
                                                if (m23899A2 > 1) {
                                                    int m23899A5 = rv7Var2.m23899A();
                                                    int i64 = 0;
                                                    while (i64 < m23899A2 - 1) {
                                                        if (((m23899A5 >> (7 - i64)) & i63) != 0) {
                                                            rv7Var2.m23913O(i63);
                                                        }
                                                        i64++;
                                                        i63 = 1;
                                                    }
                                                }
                                                rv7Var2.m23913O(rv7Var2.m23899A() << 2);
                                                rv7Var2.m23913O(6);
                                                i16 = i62;
                                            } else {
                                                i16 = 0;
                                                i17 = 0;
                                                i18 = 0;
                                            }
                                            int m23899A6 = rv7Var2.m23899A();
                                            int i65 = rv7Var2.f64610b;
                                            int i66 = i32;
                                            int i67 = i17;
                                            int i68 = 0;
                                            int i69 = 0;
                                            while (true) {
                                                i19 = 13;
                                                if (i69 >= m23899A6) {
                                                    break;
                                                }
                                                int i70 = i69;
                                                int m23899A7 = rv7Var2.m23899A() & 31;
                                                int m23906H3 = (m23899A7 == 13 || m23899A7 == 12) ? 1 : rv7Var2.m23906H();
                                                int i71 = 0;
                                                while (i71 < m23906H3) {
                                                    int i72 = i68;
                                                    int m23906H4 = rv7Var2.m23906H();
                                                    rv7Var2.m23913O(m23906H4);
                                                    i71++;
                                                    i68 = m23906H4 + 4 + i72;
                                                }
                                                i69 = i70 + 1;
                                            }
                                            rv7Var2.m23912N(i65);
                                            byte[] bArr3 = new byte[i68];
                                            int i73 = 0;
                                            int i74 = 0;
                                            while (i73 < m23899A6) {
                                                int i75 = m23899A6;
                                                int m23899A8 = rv7Var2.m23899A() & 31;
                                                int m23906H5 = (m23899A8 == i19 || m23899A8 == 12) ? 1 : rv7Var2.m23906H();
                                                int i76 = 0;
                                                while (i76 < m23906H5) {
                                                    int i77 = m23906H5;
                                                    int m23906H6 = rv7Var2.m23906H();
                                                    System.arraycopy(ccd.f8124a, 0, bArr3, i74, 4);
                                                    int i78 = i74 + 4;
                                                    rv7Var2.m23921k(i78, m23906H6, bArr3);
                                                    i74 = i78 + m23906H6;
                                                    i76++;
                                                    m23906H5 = i77;
                                                    i73 = i73;
                                                    i31 = i31;
                                                }
                                                i73++;
                                                m23899A6 = i75;
                                                i19 = 13;
                                            }
                                            i8 = i31;
                                            Locale locale = Locale.US;
                                            String str18 = "vvc1." + i16 + "." + str9 + i18;
                                            list = bl5.m2956u(bArr3);
                                            int i79 = i67 + 8;
                                            uv0Var.f74370a = i61;
                                            str14 = str18;
                                            i9 = i79;
                                            i10 = i9;
                                            str15 = "video/vvc";
                                            str6 = str12;
                                            i12 = i25;
                                            i30 = i56;
                                            i32 = i66;
                                            i34 = 16;
                                        } catch (ArrayIndexOutOfBoundsException e) {
                                            throw vv7.m28624a("Error parsing VVC configuration", e);
                                        }
                                    } else {
                                        int i80 = 2;
                                        i8 = i31;
                                        int i81 = i32;
                                        if (m23923m5 == 1986361461) {
                                            rv7Var2.m23912N(i38 + 8);
                                            int i82 = rv7Var2.f64610b;
                                            x5d x5dVar = null;
                                            while (i82 - i38 < m23923m4) {
                                                rv7Var2.m23912N(i82);
                                                int m23923m6 = rv7Var2.m23923m();
                                                ife.m11713a(str12, m23923m6 > 0);
                                                if (rv7Var2.m23923m() == 1702454643) {
                                                    rv7Var2.m23912N(i82 + 8);
                                                    int i83 = rv7Var2.f64610b;
                                                    while (true) {
                                                        if (i83 - i82 >= m23923m6) {
                                                            i15 = i82;
                                                            str8 = str12;
                                                            x5dVar = null;
                                                            break;
                                                        }
                                                        rv7Var2.m23912N(i83);
                                                        int m23923m7 = rv7Var2.m23923m();
                                                        ife.m11713a(str12, m23923m7 > 0);
                                                        if (rv7Var2.m23923m() == 1937011305) {
                                                            rv7Var2.m23913O(4);
                                                            int m23899A9 = rv7Var2.m23899A();
                                                            i15 = i82;
                                                            boolean z5 = (m23899A9 & 1) == 1;
                                                            boolean z6 = (m23899A9 & 2) == i80;
                                                            str8 = str12;
                                                            boolean z7 = (m23899A9 & 8) == i25;
                                                            j10 j10Var = new j10();
                                                            j10Var.f32761a = z5;
                                                            j10Var.f32762b = z6;
                                                            j10Var.f32763c = z7;
                                                            x5dVar = new x5d(j10Var, (byte) 12);
                                                        } else {
                                                            i83 += m23923m7;
                                                            i25 = 8;
                                                            i80 = 2;
                                                        }
                                                    }
                                                } else {
                                                    i15 = i82;
                                                    str8 = str12;
                                                }
                                                i82 = i15 + m23923m6;
                                                str12 = str8;
                                                i25 = 8;
                                                i80 = 2;
                                            }
                                            str6 = str12;
                                            ak9 ak9Var = x5dVar == null ? null : new ak9((Object) x5dVar, (byte) 11);
                                            if (ak9Var != null) {
                                                j10 j10Var2 = (j10) ((x5d) ak9Var.f2243b).f82638b;
                                                boolean z8 = j10Var2.f32763c;
                                                if (g6aVar2 == null || ((bl5) g6aVar2.f20660b).size() < 2) {
                                                    i30 = i56;
                                                    if (i30 == -1) {
                                                        i30 = z8 ? 5 : 4;
                                                    }
                                                    i9 = i28;
                                                    i10 = i29;
                                                    i11 = i45;
                                                    i32 = i81;
                                                    i12 = 8;
                                                    g6aVar = g6aVar2;
                                                } else {
                                                    ife.m11713a("both eye views must be marked as available", j10Var2.f32761a && j10Var2.f32762b);
                                                    ife.m11713a("for MV-HEVC, eye_views_reversed must be set to false", !z8);
                                                }
                                            }
                                            i30 = i56;
                                            i9 = i28;
                                            i10 = i29;
                                            i11 = i45;
                                            i32 = i81;
                                            i12 = 8;
                                            g6aVar = g6aVar2;
                                        } else {
                                            str6 = str12;
                                            i30 = i56;
                                            if (m23923m5 == 1685480259 || m23923m5 == 1685485123 || m23923m5 == 1685485379) {
                                                i9 = i28;
                                                str7 = str15;
                                                i10 = i29;
                                                i11 = i45;
                                                i12 = 8;
                                                g6aVar = g6aVar2;
                                                i8 = i8;
                                                bl3Var = bl3.m2950a(rv7Var2);
                                            } else {
                                                if (m23923m5 == 1987076931) {
                                                    ife.m11713a(null, str15 == null);
                                                    String str19 = i45 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                    rv7Var2.m23912N(i38 + 12);
                                                    byte m23899A10 = (byte) rv7Var2.m23899A();
                                                    byte m23899A11 = (byte) rv7Var2.m23899A();
                                                    int m23899A12 = rv7Var2.m23899A();
                                                    int i84 = m23899A12 >> 4;
                                                    byte b2 = (byte) ((m23899A12 >> 1) & 7);
                                                    if (str19.equals("video/x-vnd.on2.vp9")) {
                                                        byte[] bArr4 = bi2.f5808a;
                                                        byte[] bArr5 = new byte[12];
                                                        bArr5[0] = 1;
                                                        bArr5[1] = 1;
                                                        bArr5[2] = m23899A10;
                                                        bArr5[b] = 2;
                                                        bArr5[4] = 1;
                                                        bArr5[5] = m23899A11;
                                                        bArr5[6] = b;
                                                        bArr5[7] = 1;
                                                        bArr5[8] = (byte) i84;
                                                        bArr5[9] = 4;
                                                        bArr5[10] = 1;
                                                        bArr5[11] = b2;
                                                        list = bl5.m2956u(bArr5);
                                                    }
                                                    boolean z9 = (m23899A12 & 1) != 0;
                                                    int m23899A13 = rv7Var2.m23899A();
                                                    int m23899A14 = rv7Var2.m23899A();
                                                    int m14958f = lj2.m14958f(m23899A13);
                                                    int i85 = z9 ? 1 : 2;
                                                    i8 = lj2.m14959g(m23899A14);
                                                    g6aVar = g6aVar2;
                                                    i11 = i45;
                                                    i33 = m14958f;
                                                    i9 = i84;
                                                    i10 = i9;
                                                    i32 = i85;
                                                    str15 = str19;
                                                } else if (m23923m5 == 1635135811) {
                                                    int i86 = m23923m4 - 8;
                                                    byte[] bArr6 = new byte[i86];
                                                    rv7Var2.m23921k(0, i86, bArr6);
                                                    list = bl5.m2956u(bArr6);
                                                    j80 m13068b = j80.m13068b(bArr6);
                                                    if (m13068b != null) {
                                                        i28 = m13068b.f33439a;
                                                        i33 = m13068b.f33440b;
                                                        i32 = m13068b.f33441c;
                                                        i14 = m13068b.f33442d;
                                                        str14 = m13068b.f33443e;
                                                        i29 = i28;
                                                    } else {
                                                        i32 = i81;
                                                        i14 = i8;
                                                    }
                                                    str15 = "video/av01";
                                                    g6aVar = g6aVar2;
                                                    i11 = i45;
                                                    i9 = i28;
                                                    i8 = i14;
                                                    i10 = i29;
                                                } else {
                                                    if (m23923m5 == 1668050025) {
                                                        ByteBuffer order = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                        order.position(21);
                                                        order.putShort(rv7Var2.m23934x());
                                                        order.putShort(rv7Var2.m23934x());
                                                        byteBuffer = order;
                                                        g6aVar = g6aVar2;
                                                        i11 = i45;
                                                        i9 = i28;
                                                        i10 = i29;
                                                    } else {
                                                        if (m23923m5 == 1835295606) {
                                                            ByteBuffer order2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                            short m23934x = rv7Var2.m23934x();
                                                            short m23934x2 = rv7Var2.m23934x();
                                                            short m23934x3 = rv7Var2.m23934x();
                                                            short m23934x4 = rv7Var2.m23934x();
                                                            g6aVar = g6aVar2;
                                                            short m23934x5 = rv7Var2.m23934x();
                                                            i11 = i45;
                                                            short m23934x6 = rv7Var2.m23934x();
                                                            i9 = i28;
                                                            short m23934x7 = rv7Var2.m23934x();
                                                            str7 = str15;
                                                            short m23934x8 = rv7Var2.m23934x();
                                                            long m23901C = rv7Var2.m23901C();
                                                            long m23901C2 = rv7Var2.m23901C();
                                                            i10 = i29;
                                                            order2.position(1);
                                                            order2.putShort(m23934x5);
                                                            order2.putShort(m23934x6);
                                                            order2.putShort(m23934x);
                                                            order2.putShort(m23934x2);
                                                            order2.putShort(m23934x3);
                                                            order2.putShort(m23934x4);
                                                            order2.putShort(m23934x7);
                                                            order2.putShort(m23934x8);
                                                            order2.putShort((short) (m23901C / 10000));
                                                            order2.putShort((short) (m23901C2 / 10000));
                                                            byteBuffer = order2;
                                                        } else {
                                                            g6aVar = g6aVar2;
                                                            i11 = i45;
                                                            i9 = i28;
                                                            str7 = str15;
                                                            i10 = i29;
                                                            if (m23923m5 == 1681012275) {
                                                                ife.m11713a(null, str7 == null);
                                                                str15 = "video/3gpp";
                                                            } else if (m23923m5 == 1702061171) {
                                                                ife.m11713a(null, str7 == null);
                                                                sv0 m31937c = m31937c(i38, rv7Var2);
                                                                String str20 = (String) m31937c.f67735c;
                                                                byte[] bArr7 = (byte[]) m31937c.f67736d;
                                                                if (bArr7 != null) {
                                                                    list = bl5.m2956u(bArr7);
                                                                }
                                                                sv0Var = m31937c;
                                                                str15 = str20;
                                                            } else if (m23923m5 == 1651798644) {
                                                                rv7Var2.m23912N(i38 + 8);
                                                                rv7Var2.m23913O(4);
                                                                qv0Var = new qv0(rv7Var2.m23901C(), rv7Var2.m23901C());
                                                            } else if (m23923m5 == 1885434736) {
                                                                rv7Var2.m23912N(i38 + 8);
                                                                f = rv7Var2.m23903E() / rv7Var2.m23903E();
                                                                i32 = i81;
                                                                str15 = str7;
                                                                i12 = 8;
                                                                z3 = true;
                                                            } else if (m23923m5 == 1937126244) {
                                                                int i87 = i38 + 8;
                                                                while (true) {
                                                                    if (i87 - i38 >= m23923m4) {
                                                                        bArr = null;
                                                                        break;
                                                                    }
                                                                    rv7Var2.m23912N(i87);
                                                                    int m23923m8 = rv7Var2.m23923m();
                                                                    if (rv7Var2.m23923m() == 1886547818) {
                                                                        bArr = Arrays.copyOfRange(rv7Var2.f64609a, i87, m23923m8 + i87);
                                                                        break;
                                                                    }
                                                                    i87 += m23923m8;
                                                                }
                                                                bArr2 = bArr;
                                                            } else if (m23923m5 == 1936995172) {
                                                                int m23899A15 = rv7Var2.m23899A();
                                                                byte b3 = b;
                                                                rv7Var2.m23913O(b3);
                                                                if (m23899A15 == 0) {
                                                                    int m23899A16 = rv7Var2.m23899A();
                                                                    if (m23899A16 == 0) {
                                                                        i30 = 0;
                                                                    } else if (m23899A16 == 1) {
                                                                        i30 = 1;
                                                                    } else if (m23899A16 == 2) {
                                                                        i30 = 2;
                                                                    } else if (m23899A16 == b3) {
                                                                        i30 = 3;
                                                                    }
                                                                }
                                                                i32 = i81;
                                                                str15 = str7;
                                                                i12 = 8;
                                                                b = 3;
                                                            } else if (m23923m5 == 1634760259) {
                                                                int i88 = m23923m4 - 12;
                                                                byte[] bArr8 = new byte[i88];
                                                                rv7Var2.m23912N(i38 + 12);
                                                                rv7Var2.m23921k(0, i88, bArr8);
                                                                byte[] bArr9 = bi2.f5808a;
                                                                yqe.m31861c(i88, "Invalid APV CSD length: %s", i88 >= 17);
                                                                byte b4 = bArr8[0];
                                                                yqe.m31861c(b4, "Invalid APV CSD version: %s", b4 == 1);
                                                                int i89 = bArr8[5] & 255;
                                                                int i90 = bArr8[6] & 255;
                                                                int i91 = bArr8[7] & 255;
                                                                String str21 = m8c.f41573a;
                                                                Locale locale2 = Locale.US;
                                                                StringBuilder m17881n = op2.m17881n("apv1.apvf", i89, ".apvl", i90, ".apvb");
                                                                m17881n.append(i91);
                                                                str14 = m17881n.toString();
                                                                list = bl5.m2956u(bArr8);
                                                                rv7 rv7Var3 = new rv7(bArr8);
                                                                xa1 xa1Var = new xa1(i88, bArr8);
                                                                b = 3;
                                                                xa1Var.m30329l(rv7Var3.f64610b << 3);
                                                                xa1Var.m30332o(1);
                                                                i12 = 8;
                                                                int m30323f = xa1Var.m30323f(8);
                                                                int i92 = 0;
                                                                int i93 = -1;
                                                                int i94 = -1;
                                                                int i95 = -1;
                                                                int i96 = -1;
                                                                int i97 = -1;
                                                                while (i92 < m30323f) {
                                                                    xa1Var.m30332o(1);
                                                                    int m30323f2 = xa1Var.m30323f(8);
                                                                    int i98 = i97;
                                                                    int i99 = i96;
                                                                    int i100 = i95;
                                                                    int i101 = i94;
                                                                    int i102 = i93;
                                                                    int i103 = 0;
                                                                    while (i103 < m30323f2) {
                                                                        xa1Var.m30331n(6);
                                                                        boolean m30322e = xa1Var.m30322e();
                                                                        xa1Var.m30330m();
                                                                        xa1Var.m30332o(11);
                                                                        xa1Var.m30331n(4);
                                                                        i98 = xa1Var.m30323f(4) + 8;
                                                                        xa1Var.m30332o(1);
                                                                        if (m30322e) {
                                                                            int m30323f3 = xa1Var.m30323f(8);
                                                                            int m30323f4 = xa1Var.m30323f(8);
                                                                            xa1Var.m30332o(1);
                                                                            boolean m30322e2 = xa1Var.m30322e();
                                                                            int m14958f2 = lj2.m14958f(m30323f3);
                                                                            i100 = m30322e2 ? 1 : 2;
                                                                            i99 = m14958f2;
                                                                            i102 = lj2.m14959g(m30323f4);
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
                                                                str15 = "video/apv";
                                                                i8 = i93;
                                                                i9 = i94;
                                                                i32 = i95;
                                                                i33 = i96;
                                                                i10 = i97;
                                                            } else {
                                                                i12 = 8;
                                                                b = 3;
                                                                if (m23923m5 == 1668246642 && i33 == -1) {
                                                                    i13 = i8;
                                                                    if (i13 == -1) {
                                                                        int m23923m9 = rv7Var2.m23923m();
                                                                        if (m23923m9 == 1852009592 || m23923m9 == 1852009571) {
                                                                            int m23906H7 = rv7Var2.m23906H();
                                                                            int m23906H8 = rv7Var2.m23906H();
                                                                            rv7Var2.m23913O(2);
                                                                            boolean z10 = m23923m4 == 19 && (rv7Var2.m23899A() & 128) != 0;
                                                                            int m14958f3 = lj2.m14958f(m23906H7);
                                                                            int i104 = z10 ? 1 : 2;
                                                                            i8 = lj2.m14959g(m23906H8);
                                                                            i32 = i104;
                                                                            str15 = str7;
                                                                            i33 = m14958f3;
                                                                        } else {
                                                                            pbd.m21635f("BoxParsers", "Unsupported color type: ".concat(uq5.m26974e(m23923m9)));
                                                                        }
                                                                    }
                                                                } else {
                                                                    i13 = i8;
                                                                }
                                                                i8 = i13;
                                                            }
                                                        }
                                                        i32 = i81;
                                                        str15 = str7;
                                                    }
                                                    i32 = i81;
                                                }
                                                i12 = 8;
                                            }
                                            i32 = i81;
                                            str15 = str7;
                                        }
                                    }
                                }
                                i11 = i45;
                                g6aVar = g6aVar2;
                            }
                        }
                        i5 = i39 + m23923m4;
                        i25 = i12;
                        m23923m2 = i40;
                        g6aVar2 = g6aVar;
                        i = i11;
                        i31 = i8;
                        str12 = str6;
                        i28 = i9;
                        i29 = i10;
                        str13 = null;
                    }
                    i7 = m23923m2;
                    int i105 = i31;
                    int i106 = i28;
                    int i107 = i32;
                    String str22 = str15;
                    int i108 = i29;
                    if (bl3Var == null) {
                        str4 = bl3Var.f6058a;
                        str5 = "video/dolby-vision";
                    } else {
                        str4 = str14;
                        str5 = str22;
                    }
                    if (str5 != null) {
                        wv0Var2 = wv0Var;
                        str11 = str;
                    } else {
                        tj4 tj4Var = new tj4();
                        tj4Var.f70655a = Integer.toString(i4);
                        tj4Var.f70673s = kc7.m13898n(str5);
                        tj4Var.f70665k = str4;
                        tj4Var.f70680z = m23906H;
                        tj4Var.f70632A = m23906H2;
                        tj4Var.f70634C = i37;
                        tj4Var.f70635D = i36;
                        tj4Var.f70639H = f;
                        wv0Var2 = wv0Var;
                        tj4Var.f70637F = wv0Var2.f81561c;
                        tj4Var.f70638G = wv0Var2.f81562d;
                        tj4Var.f70640I = bArr2;
                        tj4Var.f70641J = i30;
                        tj4Var.f70676v = list;
                        tj4Var.f70675u = i34;
                        tj4Var.f70643L = i35;
                        tj4Var.f70677w = um3Var4;
                        str11 = str;
                        tj4Var.f70658d = str11;
                        tj4Var.f70642K = new lj2(i33, i107, i105, byteBuffer != null ? byteBuffer.array() : null, i106, i108);
                        qv0 qv0Var2 = qv0Var;
                        if (qv0Var2 != null) {
                            tj4Var.f70663i = tke.m25934d(qv0Var2.f61232a);
                            tj4Var.f70664j = tke.m25934d(qv0Var2.f61233b);
                        } else {
                            sv0 sv0Var2 = sv0Var;
                            if (sv0Var2 != null) {
                                tj4Var.f70663i = tke.m25934d(sv0Var2.f67733a);
                                tj4Var.f70664j = tke.m25934d(sv0Var2.f67734b);
                            }
                        }
                        uv0Var.f74373d = new uj4(tj4Var);
                    }
                }
                str3 = str2;
                um3 um3Var42 = um3Var2;
                i3 = i23;
                i4 = i22;
                i5 = i27;
                i6 = m23923m;
                g6a g6aVar22 = null;
                List list2 = null;
                String str142 = null;
                byte[] bArr22 = null;
                ByteBuffer byteBuffer2 = null;
                bl3Var = null;
                qv0 qv0Var3 = null;
                sv0 sv0Var3 = null;
                int i282 = 8;
                int i292 = 8;
                String str152 = str3;
                float f4 = 1.0f;
                int i302 = -1;
                int i312 = -1;
                int i322 = -1;
                int i332 = -1;
                boolean z32 = false;
                int i342 = -1;
                int i352 = -1;
                int i362 = -1;
                int i372 = -1;
                while (i5 - i2 < m23923m2) {
                }
                i7 = m23923m2;
                int i1052 = i312;
                int i1062 = i282;
                int i1072 = i322;
                String str222 = str152;
                int i1082 = i292;
                if (bl3Var == null) {
                }
                if (str5 != null) {
                }
            } else {
                if (m23923m3 == 1836069985 || m23923m3 == 1701733217 || m23923m3 == 1633889587 || m23923m3 == 1700998451 || m23923m3 == 1633889588 || m23923m3 == 1835823201 || m23923m3 == 1685353315 || m23923m3 == 1685353317 || m23923m3 == 1685353320 || m23923m3 == 1685353324 || m23923m3 == 1685353336 || m23923m3 == 1935764850 || m23923m3 == 1935767394 || m23923m3 == 1819304813 || m23923m3 == 1936684916 || m23923m3 == 1953984371 || m23923m3 == 778924082 || m23923m3 == 778924083 || m23923m3 == 1835557169 || m23923m3 == 1835560241 || m23923m3 == 1634492771 || m23923m3 == 1634492791 || m23923m3 == 1970037111 || m23923m3 == 1332770163 || m23923m3 == 1716281667 || m23923m3 == 1767992678 || m23923m3 == 1768973165 || m23923m3 == 1718641517) {
                    rv7Var2 = rv7Var;
                    i24 = i24;
                    m23923m2 = m23923m2;
                    m31936b(rv7Var2, m23923m3, i24, m23923m2, wv0Var3.f81559a, str11, z, um3Var, uv0Var, i23);
                    str11 = str;
                } else if (m23923m3 == 1414810956 || m23923m3 == 1954034535 || m23923m3 == 2004251764 || m23923m3 == 1937010800 || m23923m3 == 1664495672 || m23923m3 == 1836070003 || m23923m3 == 1952807028) {
                    rv7Var2.m23912N(i24 + 16);
                    String str23 = "application/ttml+xml";
                    long j = Long.MAX_VALUE;
                    if (m23923m3 != 1414810956) {
                        if (m23923m3 == 1954034535) {
                            int i109 = m23923m2 - 16;
                            byte[] bArr10 = new byte[i109];
                            rv7Var2.m23921k(0, i109, bArr10);
                            n69Var = bl5.m2956u(bArr10);
                            str23 = "application/x-quicktime-tx3g";
                            i20 = i24;
                            i21 = m23923m2;
                        } else if (m23923m3 == 2004251764) {
                            str23 = "application/x-mp4-vtt";
                        } else if (m23923m3 == 1937010800) {
                            j = 0;
                        } else if (m23923m3 == 1664495672) {
                            uv0Var.f74371b = true;
                            str23 = "application/x-mp4-cea-608";
                        } else if (m23923m3 == 1836070003) {
                            int i110 = rv7Var2.f64610b;
                            rv7Var2.m23913O(4);
                            if (rv7Var2.m23923m() == 1702061171) {
                                byte[] bArr11 = (byte[]) m31937c(i110, rv7Var2).f67736d;
                                if (bArr11 == null || bArr11.length != 64) {
                                    i20 = i24;
                                    i21 = m23923m2;
                                    rv7Var2 = rv7Var;
                                    i3 = i23;
                                    wv0Var2 = wv0Var3;
                                    i4 = i22;
                                    i6 = m23923m;
                                    i2 = i20;
                                    i7 = i21;
                                } else {
                                    int i111 = wv0Var3.f81563e;
                                    int i112 = wv0Var3.f81564f;
                                    yqe.m31874p(bArr11.length == 64);
                                    ArrayList arrayList = new ArrayList(16);
                                    int i113 = 0;
                                    while (i113 < bArr11.length - 3) {
                                        byte[] bArr12 = bArr11;
                                        int m25933c = tke.m25933c(bArr11[i113], bArr11[i113 + 1], bArr11[i113 + 2], bArr12[i113 + 3]);
                                        int i114 = (m25933c >> 16) & zk7.f90703d4;
                                        int i115 = ((m25933c >> 8) & zk7.f90703d4) - 128;
                                        int i116 = (m25933c & zk7.f90703d4) - 128;
                                        arrayList.add(String.format("%06x", Integer.valueOf((m8c.m15427i(ws6.m29767y(i115, 14075, 10000, i114), 0, zk7.f90703d4) << 16) | (m8c.m15427i((i114 - ((i116 * 3455) / 10000)) - ((i115 * 7169) / 10000), 0, zk7.f90703d4) << 8) | m8c.m15427i(ws6.m29767y(i116, 17790, 10000, i114), 0, zk7.f90703d4))));
                                        i113 += 4;
                                        bArr11 = bArr12;
                                        i24 = i24;
                                        m23923m2 = m23923m2;
                                    }
                                    i20 = i24;
                                    i21 = m23923m2;
                                    StringBuilder m17881n2 = op2.m17881n("size: ", i111, "x", i112, "\npalette: ");
                                    m17881n2.append(new zs5(", ", (byte) 0).m32634b(arrayList));
                                    m17881n2.append("\n");
                                    String sb = m17881n2.toString();
                                    String str24 = m8c.f41573a;
                                    n69Var = bl5.m2956u(sb.getBytes(StandardCharsets.UTF_8));
                                    str10 = "application/vobsub";
                                }
                            } else {
                                i20 = i24;
                                i21 = m23923m2;
                                str10 = null;
                                n69Var = null;
                            }
                            str23 = str10;
                        } else {
                            i20 = i24;
                            i21 = m23923m2;
                            if (m23923m3 != 1952807028) {
                                wdb.m29484a();
                                return null;
                            }
                            str23 = "text/x-unknown";
                            n69Var = null;
                        }
                        long j2 = j;
                        if (str23 != null) {
                            tj4 tj4Var2 = new tj4();
                            tj4Var2.f70655a = Integer.toString(i22);
                            tj4Var2.f70673s = kc7.m13898n(str23);
                            tj4Var2.f70658d = str11;
                            tj4Var2.f70678x = j2;
                            tj4Var2.f70676v = n69Var;
                            uv0Var.f74373d = new uj4(tj4Var2);
                        }
                        rv7Var2 = rv7Var;
                        i3 = i23;
                        wv0Var2 = wv0Var3;
                        i4 = i22;
                        i6 = m23923m;
                        i2 = i20;
                        i7 = i21;
                    }
                    i20 = i24;
                    i21 = m23923m2;
                    n69Var = null;
                    long j22 = j;
                    if (str23 != null) {
                    }
                    rv7Var2 = rv7Var;
                    i3 = i23;
                    wv0Var2 = wv0Var3;
                    i4 = i22;
                    i6 = m23923m;
                    i2 = i20;
                    i7 = i21;
                } else if (m23923m3 == 1835365492 || m23923m3 == 1769222965) {
                    rv7Var2.m23912N(i24 + 16);
                    if (m23923m3 == 1835365492) {
                        rv7Var2.m23932v();
                        String m23932v = rv7Var2.m23932v();
                        if (m23932v != null) {
                            tj4 tj4Var3 = new tj4();
                            tj4Var3.f70655a = Integer.toString(i22);
                            tj4Var3.f70673s = kc7.m13898n(m23932v);
                            uv0Var.f74373d = new uj4(tj4Var3);
                        }
                    } else if (m23923m3 == 1769222965) {
                        int m23899A17 = rv7Var2.m23899A();
                        byte[] bArr13 = new byte[m23899A17];
                        rv7Var2.m23921k(0, m23899A17, bArr13);
                        tj4 tj4Var4 = new tj4();
                        tj4Var4.f70655a = Integer.toString(i22);
                        tj4Var4.f70673s = kc7.m13898n("application/x-itut-t35");
                        tj4Var4.f70676v = bl5.m2956u(bArr13);
                        uv0Var.f74373d = new uj4(tj4Var4);
                    }
                } else if (m23923m3 == 1667329389) {
                    tj4 tj4Var5 = new tj4();
                    tj4Var5.f70655a = Integer.toString(i22);
                    tj4Var5.f70673s = kc7.m13898n("application/x-camera-motion");
                    uv0Var.f74373d = new uj4(tj4Var5);
                }
                i2 = i24;
                i7 = m23923m2;
                i3 = i23;
                wv0Var2 = wv0Var3;
                i4 = i22;
                i6 = m23923m;
            }
            rv7Var2.m23912N(i2 + i7);
            i23 = i3 + 1;
            wv0Var3 = wv0Var2;
            i22 = i4;
            m23923m = i6;
            z2 = false;
        }
        return uv0Var;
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
    public static ArrayList m31944j(xd7 xd7Var, fq4 fq4Var, long j, um3 um3Var, boolean z, boolean z2, pn4 pn4Var, boolean z3) {
        int i;
        long j2;
        long j3;
        long j4;
        int i2;
        int i3;
        long j5;
        long m15414b0;
        long j6;
        int m31939e;
        int i4;
        ArrayList arrayList;
        int i5;
        ArrayList arrayList2;
        long j7;
        ArrayList arrayList3;
        int i6;
        int i7;
        String str;
        yd7 m30471v;
        int i8;
        long j8;
        xd7 xd7Var2;
        long j9;
        int i9;
        String str2;
        dl5 dl5Var;
        dl5 dl5Var2;
        uj4 uj4Var;
        rxb rxbVar;
        pn4 pn4Var2;
        xd7 m30470u;
        Pair create;
        long[] jArr;
        int i10;
        long m23923m;
        yd7 m30471v2;
        int i11;
        int i12;
        tv0 vv0Var;
        boolean z4;
        int i13;
        rv7 rv7Var;
        int i14;
        int i15;
        boolean z5;
        rv7 rv7Var2;
        tv0 tv0Var;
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
        dl5 dl5Var3;
        int i21;
        long j13;
        int i22;
        long[] jArr7;
        int[] iArr6;
        ArrayList arrayList5;
        int i23;
        int[] iArr7;
        ayb aybVar;
        long[] jArr8;
        long[] jArr9;
        int[] iArr8;
        boolean z7;
        dl5 dl5Var4;
        int i24;
        int i25;
        long m15414b02;
        ArrayList arrayList6;
        ayb aybVar2;
        xd7 xd7Var3 = xd7Var;
        ArrayList arrayList7 = xd7Var3.f83508g;
        ArrayList arrayList8 = new ArrayList();
        int i26 = 0;
        while (i26 < arrayList7.size()) {
            xd7 xd7Var4 = (xd7) arrayList7.get(i26);
            if (xd7Var4.f74013b != 1953653099) {
                arrayList = arrayList7;
                arrayList6 = arrayList8;
                i = i26;
            } else {
                yd7 m30471v3 = xd7Var3.m30471v(1836476516);
                m30471v3.getClass();
                xd7 m30470u2 = xd7Var4.m30470u(1835297121);
                m30470u2.getClass();
                yd7 m30471v4 = m30470u2.m30471v(1751411826);
                m30471v4.getClass();
                rv7 rv7Var3 = m30471v4.f86786e;
                rv7Var3.m23912N(16);
                int m23923m2 = rv7Var3.m23923m();
                int i27 = m23923m2 == 1936684398 ? 1 : m23923m2 == 1986618469 ? 2 : (m23923m2 == 1952807028 || m23923m2 == 1935832172 || m23923m2 == 1937072756 || m23923m2 == 1668047728 || m23923m2 == 1937072752) ? 3 : m23923m2 == 1835365473 ? 5 : -1;
                int i28 = 1;
                i = i26;
                if (i27 == -1) {
                    pn4Var2 = pn4Var;
                    arrayList = arrayList7;
                    arrayList3 = arrayList8;
                    xd7Var2 = xd7Var4;
                    str2 = "BoxParsers";
                    rxbVar = null;
                    j2 = 0;
                } else {
                    j2 = 0;
                    yd7 m30471v5 = xd7Var4.m30471v(1953196132);
                    m30471v5.getClass();
                    rv7 rv7Var4 = m30471v5.f86786e;
                    rv7Var4.m23912N(8);
                    int m31939e2 = m31939e(rv7Var4.m23923m());
                    rv7Var4.m23913O(m31939e2 != 0 ? 16 : 8);
                    int m23923m3 = rv7Var4.m23923m();
                    rv7Var4.m23913O(4);
                    int i29 = rv7Var4.f64610b;
                    int i30 = m31939e2 == 0 ? 4 : 8;
                    int i31 = 0;
                    while (true) {
                        j3 = -9223372036854775807L;
                        if (i31 >= i30) {
                            rv7Var4.m23913O(i30);
                            break;
                        }
                        if (rv7Var4.f64609a[i29 + i31] != -1) {
                            j4 = m31939e2 == 0 ? rv7Var4.m23901C() : rv7Var4.m23905G();
                        } else {
                            i31++;
                        }
                    }
                    rv7Var4.m23913O(10);
                    int m23906H = rv7Var4.m23906H();
                    rv7Var4.m23913O(4);
                    int m23923m4 = rv7Var4.m23923m();
                    int m23923m5 = rv7Var4.m23923m();
                    rv7Var4.m23913O(4);
                    int m23923m6 = rv7Var4.m23923m();
                    int m23923m7 = rv7Var4.m23923m();
                    if (m23923m4 == 0 && m23923m5 == 65536 && ((m23923m6 == -65536 || m23923m6 == 65536) && m23923m7 == 0)) {
                        i2 = 90;
                    } else if (m23923m4 == 0 && m23923m5 == -65536 && ((m23923m6 == 65536 || m23923m6 == -65536) && m23923m7 == 0)) {
                        i2 = zk7.f90796s4;
                    } else if ((m23923m4 == -65536 || m23923m4 == 65536) && m23923m5 == 0 && m23923m6 == 0 && m23923m7 == -65536) {
                        i2 = zk7.f90556I2;
                    } else {
                        i3 = 0;
                        rv7Var4.m23913O(16);
                        short m23934x = rv7Var4.m23934x();
                        rv7Var4.m23913O(2);
                        wv0 wv0Var = new wv0(m23923m3, j4, m23906H, i3, (((long) m23923m4) * ((long) m23923m7)) - (((long) m23923m5) * ((long) m23923m6)) >= 0, m23934x, rv7Var4.m23934x());
                        j5 = j != -9223372036854775807L ? j4 : j;
                        long j14 = m31941g(m30471v3.f86786e).f12431c;
                        if (j5 != -9223372036854775807L) {
                            j6 = j14;
                            m15414b0 = -9223372036854775807L;
                        } else {
                            String str4 = m8c.f41573a;
                            m15414b0 = m8c.m15414b0(j5, 1000000L, j14, RoundingMode.DOWN);
                            j6 = j14;
                        }
                        xd7 m30470u3 = m30470u2.m30470u(1835626086);
                        m30470u3.getClass();
                        xd7 m30470u4 = m30470u3.m30470u(1937007212);
                        m30470u4.getClass();
                        yd7 m30471v6 = m30470u2.m30471v(1835296868);
                        m30471v6.getClass();
                        rv7 rv7Var5 = m30471v6.f86786e;
                        rv7Var5.m23912N(8);
                        m31939e = m31939e(rv7Var5.m23923m());
                        rv7Var5.m23913O(m31939e != 0 ? 8 : 16);
                        long m23901C = rv7Var5.m23901C();
                        int i32 = rv7Var5.f64610b;
                        i4 = m31939e != 0 ? 4 : 8;
                        arrayList = arrayList7;
                        i5 = 0;
                        while (true) {
                            if (i5 < i4) {
                                arrayList2 = arrayList8;
                                j7 = m23901C;
                                rv7Var5.m23913O(i4);
                                break;
                            }
                            i11 = i5;
                            i12 = m31939e;
                            if (rv7Var5.f64609a[i32 + i11] != -1) {
                                long m23901C2 = i12 == 0 ? rv7Var5.m23901C() : rv7Var5.m23905G();
                                if (m23901C2 != 0) {
                                    String str5 = m8c.f41573a;
                                    j3 = m8c.m15414b0(m23901C2, 1000000L, m23901C, RoundingMode.DOWN);
                                }
                                arrayList2 = arrayList8;
                                j7 = m23901C;
                            } else {
                                arrayList8 = arrayList8;
                                i5 = i11 + 1;
                                m31939e = i12;
                            }
                        }
                        long j15 = j3;
                        int m23906H2 = rv7Var5.m23906H();
                        char c = (char) (((m23906H2 >> 10) & 31) + 96);
                        char c2 = (char) (((m23906H2 >> 5) & 31) + 96);
                        char c3 = (char) ((m23906H2 & 31) + 96);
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
                        m30471v = m30470u4.m30471v(1937011556);
                        if (m30471v != null) {
                            pbd.m21635f("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                            pn4Var2 = pn4Var;
                            xd7Var2 = xd7Var4;
                            str2 = "BoxParsers";
                        } else {
                            uv0 m31943i = m31943i(m30471v.f86786e, wv0Var, str, um3Var, z2);
                            xd7 m30470u5 = xd7Var4.m30470u(1953654118);
                            if (m30470u5 != null && (m30471v2 = m30470u5.m30471v(1667785072)) != null) {
                                rv7 rv7Var6 = m30471v2.f86786e;
                                rv7Var6.m23912N(8);
                                if (rv7Var6.m23914a() >= 4) {
                                    i8 = rv7Var6.m23923m();
                                    if (!z || (m30470u = xd7Var4.m30470u(1701082227)) == null) {
                                        j8 = j15;
                                        xd7Var2 = xd7Var4;
                                        j9 = m15414b0;
                                        i9 = i8;
                                        str2 = "BoxParsers";
                                    } else {
                                        yd7 m30471v7 = m30470u.m30471v(1701606260);
                                        if (m30471v7 == null) {
                                            j8 = j15;
                                            xd7Var2 = xd7Var4;
                                            j9 = m15414b0;
                                            i9 = i8;
                                            str2 = "BoxParsers";
                                            create = null;
                                        } else {
                                            rv7 rv7Var7 = m30471v7.f86786e;
                                            rv7Var7.m23912N(8);
                                            int m31939e3 = m31939e(rv7Var7.m23923m());
                                            str2 = "BoxParsers";
                                            int m23903E = rv7Var7.m23903E();
                                            xd7Var2 = xd7Var4;
                                            i9 = i8;
                                            yqe.m31861c(m23903E, "Invalid initialCapacity: %s", m23903E >= 0);
                                            long[] jArr10 = new long[m23903E];
                                            yqe.m31861c(m23903E, "Invalid initialCapacity: %s", m23903E >= 0);
                                            long[] jArr11 = new long[m23903E];
                                            j9 = m15414b0;
                                            int i34 = 0;
                                            long[] jArr12 = jArr10;
                                            j8 = j15;
                                            int i35 = 0;
                                            int i36 = 0;
                                            while (i35 < m23903E) {
                                                long m23905G = m31939e3 == i28 ? rv7Var7.m23905G() : rv7Var7.m23901C();
                                                int i37 = i36 + 1;
                                                int i38 = i35;
                                                if (i37 > jArr12.length) {
                                                    int length = jArr12.length;
                                                    if (i37 < 0) {
                                                        nw6.m17088f("cannot store more than MAX_VALUE elements");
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
                                                jArr12[i36] = m23905G;
                                                int i40 = i36 + 1;
                                                if (m31939e3 == 1) {
                                                    jArr = jArr13;
                                                    i10 = i40;
                                                    m23923m = rv7Var7.m23931u();
                                                } else {
                                                    jArr = jArr13;
                                                    i10 = i40;
                                                    m23923m = rv7Var7.m23923m();
                                                }
                                                int i41 = i34 + 1;
                                                long j16 = m23923m;
                                                if (i41 > jArr11.length) {
                                                    int length2 = jArr11.length;
                                                    if (i41 < 0) {
                                                        nw6.m17088f("cannot store more than MAX_VALUE elements");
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
                                                if (rv7Var7.m23934x() != 1) {
                                                    ix5.m12226k("Unsupported media rate.");
                                                    return null;
                                                }
                                                rv7Var7.m23913O(2);
                                                jArr11 = jArr14;
                                                i35 = i38 + 1;
                                                jArr12 = jArr;
                                                i36 = i10;
                                                i28 = 1;
                                            }
                                            dl5 dl5Var5 = dl5.f13079c;
                                            dl5 dl5Var6 = i36 == 0 ? dl5Var5 : new dl5(i36, jArr12);
                                            if (i34 != 0) {
                                                dl5Var5 = new dl5(i34, jArr11);
                                            }
                                            create = Pair.create(dl5Var6, dl5Var5);
                                        }
                                        if (create != null) {
                                            dl5Var2 = (dl5) create.first;
                                            dl5Var = (dl5) create.second;
                                            uj4Var = (uj4) m31943i.f74373d;
                                            if (uj4Var == null) {
                                                pn4Var2 = pn4Var;
                                            } else {
                                                int i43 = wv0Var.f81560b;
                                                if (i43 != 0) {
                                                    wd7 wd7Var = new wd7(i43);
                                                    tj4 m26749a = uj4Var.m26749a();
                                                    bc7 bc7Var = ((uj4) m31943i.f74373d).f73450m;
                                                    m26749a.f70666l = bc7Var != null ? bc7Var.m2608a(wd7Var) : new bc7(wd7Var);
                                                    uj4Var = new uj4(m26749a);
                                                }
                                                boolean z8 = !Objects.equals(uj4Var.f73457t, "text/x-unknown");
                                                qxb qxbVar = new qxb();
                                                qxbVar.f61431m = true;
                                                qxbVar.f61432n = -1;
                                                qxbVar.f61419a = wv0Var.f81559a;
                                                qxbVar.f61420b = i27;
                                                qxbVar.f61421c = j7;
                                                qxbVar.f61422d = j6;
                                                qxbVar.f61423e = j9;
                                                qxbVar.f61424f = j8;
                                                qxbVar.f61425g = uj4Var;
                                                qxbVar.f61426h = m31943i.f74371b;
                                                qxbVar.f61427i = (txb[]) ((txb[]) m31943i.f74372c).clone();
                                                qxbVar.f61428j = m31943i.f74370a;
                                                qxbVar.f61429k = dl5Var2;
                                                qxbVar.f61430l = dl5Var;
                                                qxbVar.f61431m = z8;
                                                qxbVar.f61432n = i9;
                                                qxbVar.f61425g.getClass();
                                                rxbVar = new rxb(qxbVar);
                                                pn4Var2 = pn4Var;
                                            }
                                        }
                                    }
                                    dl5Var = null;
                                    dl5Var2 = null;
                                    uj4Var = (uj4) m31943i.f74373d;
                                    if (uj4Var == null) {
                                    }
                                }
                            }
                            i8 = -1;
                            if (z) {
                            }
                            j8 = j15;
                            xd7Var2 = xd7Var4;
                            j9 = m15414b0;
                            i9 = i8;
                            str2 = "BoxParsers";
                            dl5Var = null;
                            dl5Var2 = null;
                            uj4Var = (uj4) m31943i.f74373d;
                            if (uj4Var == null) {
                            }
                        }
                        rxbVar = null;
                    }
                    i3 = i2;
                    rv7Var4.m23913O(16);
                    short m23934x2 = rv7Var4.m23934x();
                    rv7Var4.m23913O(2);
                    wv0 wv0Var2 = new wv0(m23923m3, j4, m23906H, i3, (((long) m23923m4) * ((long) m23923m7)) - (((long) m23923m5) * ((long) m23923m6)) >= 0, m23934x2, rv7Var4.m23934x());
                    if (j != -9223372036854775807L) {
                    }
                    long j142 = m31941g(m30471v3.f86786e).f12431c;
                    if (j5 != -9223372036854775807L) {
                    }
                    xd7 m30470u32 = m30470u2.m30470u(1835626086);
                    m30470u32.getClass();
                    xd7 m30470u42 = m30470u32.m30470u(1937007212);
                    m30470u42.getClass();
                    yd7 m30471v62 = m30470u2.m30471v(1835296868);
                    m30471v62.getClass();
                    rv7 rv7Var52 = m30471v62.f86786e;
                    rv7Var52.m23912N(8);
                    m31939e = m31939e(rv7Var52.m23923m());
                    rv7Var52.m23913O(m31939e != 0 ? 8 : 16);
                    long m23901C3 = rv7Var52.m23901C();
                    int i322 = rv7Var52.f64610b;
                    if (m31939e != 0) {
                    }
                    arrayList = arrayList7;
                    i5 = 0;
                    while (true) {
                        if (i5 < i4) {
                        }
                        arrayList8 = arrayList8;
                        i5 = i11 + 1;
                        m31939e = i12;
                    }
                    long j152 = j3;
                    int m23906H22 = rv7Var52.m23906H();
                    char c5 = (char) (((m23906H22 >> 10) & 31) + 96);
                    char c22 = (char) (((m23906H22 >> 5) & 31) + 96);
                    char c32 = (char) ((m23906H22 & 31) + 96);
                    arrayList3 = arrayList2;
                    char[] cArr2 = {c5, c22, c32};
                    i7 = 0;
                    while (i7 < i6) {
                    }
                    str = new String(cArr2);
                    m30471v = m30470u42.m30471v(1937011556);
                    if (m30471v != null) {
                    }
                    rxbVar = null;
                }
                rxb rxbVar2 = (rxb) pn4Var2.apply(rxbVar);
                if (rxbVar2 == null) {
                    arrayList6 = arrayList3;
                } else {
                    uj4 uj4Var2 = rxbVar2.f64856g;
                    xd7 m30470u6 = xd7Var2.m30470u(1835297121);
                    m30470u6.getClass();
                    xd7 m30470u7 = m30470u6.m30470u(1835626086);
                    m30470u7.getClass();
                    xd7 m30470u8 = m30470u7.m30470u(1937007212);
                    m30470u8.getClass();
                    yd7 m30471v8 = m30470u8.m30471v(1937011578);
                    if (m30471v8 != null) {
                        vv0Var = new zg0(m30471v8, uj4Var2);
                    } else {
                        yd7 m30471v9 = m30470u8.m30471v(1937013298);
                        if (m30471v9 == null) {
                            throw vv7.m28624a("Track has no sample table size information", null);
                        }
                        vv0Var = new vv0(m30471v9);
                    }
                    int mo26162b = vv0Var.mo26162b();
                    if (mo26162b == 0) {
                        aybVar2 = new ayb(rxbVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                        arrayList6 = arrayList3;
                    } else {
                        if (rxbVar2.f64851b == 2) {
                            long j17 = rxbVar2.f64855f;
                            if (j17 > j2) {
                                tj4 m26749a2 = uj4Var2.m26749a();
                                m26749a2.m25910a(mo26162b / (j17 / 1000000.0f));
                                uj4 uj4Var3 = new uj4(m26749a2);
                                qxb m23966a = rxbVar2.m23966a();
                                m23966a.f61425g = uj4Var3;
                                rxbVar2 = new rxb(m23966a);
                            }
                        }
                        uj4 uj4Var4 = rxbVar2.f64856g;
                        yd7 m30471v10 = m30470u8.m30471v(1937007471);
                        if (m30471v10 == null) {
                            m30471v10 = m30470u8.m30471v(1668232756);
                            m30471v10.getClass();
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        rv7 rv7Var8 = m30471v10.f86786e;
                        yd7 m30471v11 = m30470u8.m30471v(1937011555);
                        m30471v11.getClass();
                        rv7 rv7Var9 = m30471v11.f86786e;
                        yd7 m30471v12 = m30470u8.m30471v(1937011827);
                        m30471v12.getClass();
                        rv7 rv7Var10 = m30471v12.f86786e;
                        yd7 m30471v13 = m30470u8.m30471v(1937011571);
                        rv7 rv7Var11 = m30471v13 != null ? m30471v13.f86786e : null;
                        yd7 m30471v14 = m30470u8.m30471v(1668576371);
                        rv7 rv7Var12 = m30471v14 != null ? m30471v14.f86786e : null;
                        rv0 rv0Var = new rv0(rv7Var9, rv7Var8, z4);
                        rv7Var10.m23912N(12);
                        int m23903E2 = rv7Var10.m23903E() - 1;
                        int m23903E3 = rv7Var10.m23903E();
                        int m23903E4 = rv7Var10.m23903E();
                        if (rv7Var12 != null) {
                            rv7Var12.m23912N(12);
                            i13 = rv7Var12.m23903E();
                        } else {
                            i13 = 0;
                        }
                        if (rv7Var11 != null) {
                            rv7Var11.m23912N(12);
                            i14 = rv7Var11.m23903E();
                            if (i14 > 0) {
                                i15 = rv7Var11.m23903E() - 1;
                                rv7Var = rv7Var11;
                                int mo26161a = vv0Var.mo26161a();
                                String str6 = uj4Var4.f73457t;
                                z5 = mo26161a == -1 && ("audio/raw".equals(str6) || "audio/g711-mlaw".equals(str6) || "audio/g711-alaw".equals(str6)) && m23903E2 == 0 && i13 == 0 && i14 == 0;
                                ArrayList arrayList9 = new ArrayList();
                                boolean z9 = rv7Var != null;
                                if (z5) {
                                    if (z3) {
                                        rv7Var2 = rv7Var12;
                                        iArr2 = new int[0];
                                        jArr3 = new long[0];
                                        tv0Var = vv0Var;
                                        jArr2 = new long[0];
                                        iArr = new int[0];
                                    } else {
                                        rv7Var2 = rv7Var12;
                                        tv0Var = vv0Var;
                                        jArr2 = new long[mo26162b];
                                        iArr = new int[mo26162b];
                                        iArr2 = new int[mo26162b];
                                        jArr3 = new long[mo26162b];
                                    }
                                    int i44 = i13;
                                    rv7 rv7Var13 = rv7Var;
                                    long j18 = j2;
                                    long j19 = j18;
                                    long j20 = j19;
                                    int i45 = 0;
                                    int i46 = 0;
                                    int i47 = 0;
                                    int i48 = 0;
                                    int i49 = 0;
                                    while (true) {
                                        if (i45 >= mo26162b) {
                                            i16 = m23903E2;
                                            i17 = m23903E3;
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
                                            z10 = rv0Var.m23868a();
                                            if (!z10) {
                                                break;
                                            }
                                            int i51 = m23903E2;
                                            long j21 = rv0Var.f64572d;
                                            i50 = rv0Var.f64571c;
                                            j20 = j21;
                                            m23903E2 = i51;
                                            m23903E3 = m23903E3;
                                            mo26162b = mo26162b;
                                        }
                                        int i52 = mo26162b;
                                        i16 = m23903E2;
                                        i17 = m23903E3;
                                        if (z10) {
                                            String str7 = str2;
                                            if (rv7Var2 != null) {
                                                int i53 = i46;
                                                int i54 = i44;
                                                while (i49 == 0 && i54 > 0) {
                                                    i49 = rv7Var2.m23903E();
                                                    i53 = rv7Var2.m23923m();
                                                    i54--;
                                                }
                                                i49--;
                                                i44 = i54;
                                                i46 = i53;
                                            }
                                            int mo26163c = tv0Var.mo26163c();
                                            int[] iArr9 = iArr;
                                            rv0 rv0Var2 = rv0Var;
                                            long j22 = mo26163c;
                                            j19 += j22;
                                            if (mo26163c > i47) {
                                                i47 = mo26163c;
                                            }
                                            if (z3) {
                                                jArr6 = jArr2;
                                            } else {
                                                jArr2[i45] = j20;
                                                iArr9[i45] = mo26163c;
                                                jArr6 = jArr2;
                                                jArr3[i45] = j18 + i46;
                                                iArr2[i45] = rv7Var13 == null ? 1 : 0;
                                                if (i45 == i15) {
                                                    iArr2[i45] = 1;
                                                    arrayList9.add(Integer.valueOf(i45));
                                                }
                                            }
                                            if (rv7Var13 != null && i45 == i15 && i14 - 1 > 0) {
                                                i15 = rv7Var13.m23903E() - 1;
                                            }
                                            j18 += m23903E4;
                                            int i55 = i17 - 1;
                                            if (i55 == 0 && i16 > 0) {
                                                i55 = rv7Var10.m23903E();
                                                i16--;
                                                m23903E4 = rv7Var10.m23923m();
                                            }
                                            j20 += j22;
                                            i48 = i50 - 1;
                                            i45++;
                                            rv0Var = rv0Var2;
                                            iArr = iArr9;
                                            jArr2 = jArr6;
                                            m23903E3 = i55;
                                            str2 = str7;
                                            m23903E2 = i16;
                                            mo26162b = i52;
                                        } else {
                                            str3 = str2;
                                            pbd.m21635f(str3, "Unexpected end of chunk data");
                                            if (z3) {
                                                jArr4 = jArr3;
                                                jArr5 = jArr2;
                                                mo26162b = i45;
                                                iArr3 = iArr;
                                            } else {
                                                long[] copyOf = Arrays.copyOf(jArr2, i45);
                                                int[] copyOf2 = Arrays.copyOf(iArr, i45);
                                                long[] copyOf3 = Arrays.copyOf(jArr3, i45);
                                                iArr2 = Arrays.copyOf(iArr2, i45);
                                                jArr4 = copyOf3;
                                                jArr5 = copyOf;
                                                iArr3 = copyOf2;
                                                mo26162b = i45;
                                            }
                                            i18 = i50;
                                        }
                                    }
                                    long j23 = j18 + i46;
                                    if (rv7Var2 != null) {
                                        for (int i56 = i44; i56 > 0; i56--) {
                                            if (rv7Var2.m23903E() != 0) {
                                                z6 = false;
                                                break;
                                            }
                                            rv7Var2.m23923m();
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
                                        op2.m17889v(sb, rxbVar2.f64850a, ": remainingSynchronizationSamples ", i14, ", remainingSamplesAtTimestampDelta ");
                                        op2.m17889v(sb, i17, ", remainingSamplesInChunk ", i18, ", remainingTimestampDeltaChanges ");
                                        sb.append(i16);
                                        sb.append(", remainingSamplesAtTimestampOffset ");
                                        sb.append(i49);
                                        sb.append(!z6 ? ", ctts invalid" : "");
                                        pbd.m21635f(str3, sb.toString());
                                    }
                                    j10 = j23;
                                    i19 = i47;
                                    iArr5 = iArr4;
                                    j11 = j19;
                                    i20 = mo26162b;
                                } else {
                                    int i57 = rv0Var.f64569a;
                                    long[] jArr15 = new long[i57];
                                    int[] iArr10 = new int[i57];
                                    while (rv0Var.m23868a()) {
                                        int i58 = rv0Var.f64570b;
                                        jArr15[i58] = rv0Var.f64572d;
                                        iArr10[i58] = rv0Var.f64571c;
                                    }
                                    long j24 = m23903E4;
                                    int max = Math.max(1, TLObject.FLAG_13 / mo26161a);
                                    i20 = 0;
                                    for (int i59 = 0; i59 < i57; i59++) {
                                        i20 += m8c.m15423g(iArr10[i59], max);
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
                                            int i73 = mo26161a * min;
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
                                j12 = rxbVar2.f64855f;
                                if (j12 > j2) {
                                    long m15414b03 = m8c.m15414b0(j11 << 3, 1000000L, j12, RoundingMode.HALF_DOWN);
                                    if (m15414b03 > j2 && m15414b03 < 2147483647L) {
                                        tj4 m26749a3 = uj4Var4.m26749a();
                                        m26749a3.f70663i = (int) m15414b03;
                                        uj4 uj4Var5 = new uj4(m26749a3);
                                        qxb m23966a2 = rxbVar2.m23966a();
                                        m23966a2.f61425g = uj4Var5;
                                        rxbVar2 = new rxb(m23966a2);
                                    }
                                }
                                int i75 = rxbVar2.f64851b;
                                long j28 = rxbVar2.f64852c;
                                uj4 uj4Var6 = rxbVar2.f64856g;
                                dl5 dl5Var7 = rxbVar2.f64859j;
                                dl5Var3 = rxbVar2.f64858i;
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long m15414b04 = m8c.m15414b0(j10, 1000000L, j28, roundingMode);
                                int[] m25935e = tke.m25935e(arrayList4);
                                if (dl5Var3 != null) {
                                    if (!z3) {
                                        m8c.m15412a0(jArr4, j28);
                                    }
                                    aybVar = new ayb(rxbVar2, jArr16, iArr12, i19, jArr4, iArr5, m25935e, z9, m15414b04, i20);
                                } else {
                                    long[] jArr17 = jArr4;
                                    int i76 = dl5Var3.f13081b;
                                    if (z3) {
                                        dl5Var7.getClass();
                                        if (i76 == 1 && dl5Var3.m5773a(0) == j2) {
                                            m15414b02 = m8c.m15414b0(j10 - dl5Var7.m5773a(0), 1000000L, rxbVar2.f64852c, roundingMode);
                                        } else {
                                            long j29 = j2;
                                            for (int i77 = 0; i77 < i76; i77++) {
                                                if (dl5Var7.m5773a(i77) != -1) {
                                                    j29 = dl5Var3.m5773a(i77) + j29;
                                                }
                                            }
                                            m15414b02 = m8c.m15414b0(j29, 1000000L, rxbVar2.f64853d, RoundingMode.DOWN);
                                        }
                                        aybVar = new ayb(rxbVar2, jArr16, iArr12, i19, jArr17, iArr5, m25935e, z9, m15414b02, i20);
                                    } else {
                                        if (i76 == 1 && i75 == 1 && jArr17.length >= 2) {
                                            dl5Var7.getClass();
                                            long m5773a = dl5Var7.m5773a(0);
                                            j13 = -1;
                                            long m15414b05 = m5773a + m8c.m15414b0(dl5Var3.m5773a(0), rxbVar2.f64852c, rxbVar2.f64853d, roundingMode);
                                            int length3 = jArr17.length - 1;
                                            int m15427i = m8c.m15427i(4, 0, length3);
                                            int m15427i2 = m8c.m15427i(jArr17.length - 4, 0, length3);
                                            if (jArr17[0] <= m5773a && m5773a < jArr17[m15427i] && jArr17[m15427i2] < m15414b05 && m15414b05 <= j10 + 2) {
                                                long max2 = Math.max(j2, j10 - m15414b05);
                                                long m15414b06 = m8c.m15414b0(m5773a - jArr17[0], uj4Var6.f73428P, rxbVar2.f64852c, roundingMode);
                                                long m15414b07 = m8c.m15414b0(max2, uj4Var6.f73428P, rxbVar2.f64852c, roundingMode);
                                                if ((m15414b06 != j2 || m15414b07 != j2) && m15414b06 <= 2147483647L && m15414b07 <= 2147483647L) {
                                                    fq4Var.f19349a = (int) m15414b06;
                                                    fq4Var.f19350b = (int) m15414b07;
                                                    m8c.m15412a0(jArr17, j28);
                                                    aybVar = new ayb(rxbVar2, jArr16, iArr12, i19, jArr17, iArr5, m25935e, z9, m8c.m15414b0(dl5Var3.m5773a(0), 1000000L, rxbVar2.f64853d, roundingMode), i20);
                                                }
                                            }
                                            i21 = i20;
                                            i22 = 1;
                                        } else {
                                            i21 = i20;
                                            j13 = -1;
                                            i22 = 1;
                                        }
                                        if (i76 == i22 && dl5Var3.m5773a(0) == 0) {
                                            dl5Var7.getClass();
                                            long m5773a2 = dl5Var7.m5773a(0);
                                            for (int i78 = 0; i78 < jArr17.length; i78++) {
                                                jArr17[i78] = m8c.m15414b0(jArr17[i78] - m5773a2, 1000000L, rxbVar2.f64852c, RoundingMode.DOWN);
                                            }
                                            aybVar = new ayb(rxbVar2, jArr16, iArr12, i19, jArr17, iArr5, m25935e, z9, m8c.m15414b0(j10 - m5773a2, 1000000L, rxbVar2.f64852c, RoundingMode.DOWN), i21);
                                        } else {
                                            long[] jArr18 = jArr17;
                                            long[] jArr19 = jArr16;
                                            int[] iArr13 = iArr5;
                                            int i79 = i21;
                                            boolean z11 = i75 == 1;
                                            int[] iArr14 = new int[i76];
                                            int[] iArr15 = new int[i76];
                                            dl5Var7.getClass();
                                            int i80 = 0;
                                            int i81 = 0;
                                            int i82 = 0;
                                            boolean z12 = false;
                                            while (i82 < i76) {
                                                int[] iArr16 = iArr13;
                                                long m5773a3 = dl5Var7.m5773a(i82);
                                                if (m5773a3 != j13) {
                                                    i24 = i82;
                                                    boolean z13 = z12;
                                                    long m15414b08 = m8c.m15414b0(dl5Var3.m5773a(i82), rxbVar2.f64852c, rxbVar2.f64853d, RoundingMode.DOWN) + m5773a3;
                                                    dl5Var4 = dl5Var3;
                                                    iArr14[i24] = m8c.m15421f(jArr18, m5773a3, true);
                                                    int m15413b = m8c.m15413b(jArr18, m15414b08, z11);
                                                    z7 = z11;
                                                    int i83 = m15413b - 1;
                                                    int i84 = 0;
                                                    for (int i85 = m15413b; i85 < jArr18.length; i85++) {
                                                        if (jArr18[i85] >= m15414b08) {
                                                            i84++;
                                                            if (i84 > uj4Var6.f73459v) {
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
                                                    dl5Var4 = dl5Var3;
                                                    i24 = i82;
                                                }
                                                i82 = i24 + 1;
                                                dl5Var3 = dl5Var4;
                                                z11 = z7;
                                                iArr13 = iArr16;
                                            }
                                            dl5 dl5Var8 = dl5Var3;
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
                                                long m5773a4 = dl5Var7.m5773a(i92);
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
                                                    long j31 = rxbVar2.f64853d;
                                                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                                                    long m15414b09 = m8c.m15414b0(j30, 1000000L, j31, roundingMode2);
                                                    long m15414b010 = m8c.m15414b0(jArr21[i99] - m5773a4, 1000000L, rxbVar2.f64852c, roundingMode2);
                                                    if (m15414b010 < 0) {
                                                        z15 = true;
                                                    }
                                                    jArr9[i93] = m15414b09 + m15414b010;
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
                                                dl5 dl5Var9 = dl5Var8;
                                                j30 = dl5Var9.m5773a(i92) + j30;
                                                i92++;
                                                dl5Var8 = dl5Var9;
                                                i91 = i98;
                                                i76 = i94;
                                                jArr20 = jArr9;
                                                jArr19 = jArr8;
                                                jArr18 = jArr21;
                                            }
                                            long[] jArr22 = jArr20;
                                            long m15414b011 = m8c.m15414b0(j30, 1000000L, rxbVar2.f64853d, RoundingMode.DOWN);
                                            if (z15) {
                                                tj4 m26749a4 = uj4Var6.m26749a();
                                                m26749a4.f70679y = true;
                                                uj4 uj4Var7 = new uj4(m26749a4);
                                                qxb m23966a3 = rxbVar2.m23966a();
                                                m23966a3.f61425g = uj4Var7;
                                                rxbVar2 = new rxb(m23966a3);
                                            }
                                            aybVar = new ayb(rxbVar2, jArr7, iArr6, i91, jArr22, iArr7, tke.m25935e(arrayList5), z9, m15414b011, jArr7.length);
                                        }
                                    }
                                }
                                arrayList6 = arrayList3;
                                aybVar2 = aybVar;
                            } else {
                                rv7Var = null;
                            }
                        } else {
                            rv7Var = rv7Var11;
                            i14 = 0;
                        }
                        i15 = -1;
                        int mo26161a2 = vv0Var.mo26161a();
                        String str62 = uj4Var4.f73457t;
                        if (mo26161a2 == -1) {
                        }
                        ArrayList arrayList92 = new ArrayList();
                        if (rv7Var != null) {
                        }
                        if (z5) {
                        }
                        long[] jArr162 = jArr5;
                        int[] iArr122 = iArr3;
                        j12 = rxbVar2.f64855f;
                        if (j12 > j2) {
                        }
                        int i752 = rxbVar2.f64851b;
                        long j282 = rxbVar2.f64852c;
                        uj4 uj4Var62 = rxbVar2.f64856g;
                        dl5 dl5Var72 = rxbVar2.f64859j;
                        dl5Var3 = rxbVar2.f64858i;
                        RoundingMode roundingMode3 = RoundingMode.DOWN;
                        long m15414b042 = m8c.m15414b0(j10, 1000000L, j282, roundingMode3);
                        int[] m25935e2 = tke.m25935e(arrayList4);
                        if (dl5Var3 != null) {
                        }
                        arrayList6 = arrayList3;
                        aybVar2 = aybVar;
                    }
                    arrayList6.add(aybVar2);
                }
            }
            i26 = i + 1;
            xd7Var3 = xd7Var;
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
    
        r1.m23913O(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a8, code lost:
    
        r3 = r1.m23933w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x019c, code lost:
    
        r0 = r1.m23933w(r14 - 12);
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
    
        r1.m23912N(r8);
        r1.m23913O(16);
        r8 = new p000.yn5(r0, r3, r1.m23933w(r9 - 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x020c, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0296, code lost:
    
        p000.pbd.m21631b("MetadataUtil", "Skipped unknown metadata entry: ".concat(p000.uq5.m26974e(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02a1, code lost:
    
        r1.m23912N(r13);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d6, code lost:
    
        r3 = 16777215 & r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01dd, code lost:
    
        if (r3 != 6516084) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01df, code lost:
    
        r0 = r1.m23923m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e7, code lost:
    
        if (r1.m23923m() != 1684108385) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01e9, code lost:
    
        r1.m23913O(8);
        r0 = r1.m23933w(r0 - 16);
        r8 = new p000.nk2("und", r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ff, code lost:
    
        p000.pbd.m21635f("MetadataUtil", "Failed to parse comment attribute: ".concat(p000.uq5.m26974e(r10)));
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
    
        r8 = p000.zoe.m32552e(r10, r1, "TDRC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0233, code lost:
    
        if (r3 != 4280916) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0235, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TPE1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        r1.m23912N(r7);
        r7 = r7 + r13;
        r1.m23913O(r0);
        r6 = new java.util.ArrayList();
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0240, code lost:
    
        if (r3 != 7630703) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0242, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSSE");
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x024d, code lost:
    
        if (r3 != 6384738) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x024f, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TALB");
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0259, code lost:
    
        if (r3 != 7108978) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x025b, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "USLT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        r13 = r1.f64610b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0265, code lost:
    
        if (r3 != 6776174) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0267, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TCON");
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x026f, code lost:
    
        if (r3 != 6779504) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0271, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TIT1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x027b, code lost:
    
        if (r3 != 7173742) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x027d, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "MVNM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0287, code lost:
    
        if (r3 != 7173737) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0052, code lost:
    
        if (r13 >= r7) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0289, code lost:
    
        r0 = p000.zoe.m32551d(r10, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0291, code lost:
    
        r1.m23912N(r13);
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02a6, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TCOM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02ad, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TIT2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02c1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02c2, code lost:
    
        r1.m23912N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        r10 = r1.m23923m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02ca, code lost:
    
        if (r6.isEmpty() != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02cc, code lost:
    
        r12 = new p000.bc7(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r10 >= r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        p000.pbd.m21635f("MetadataUtil", "Skipped empty metadata entry");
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
        r10 = r1.m23923m();
        r8 = (r10 >> 24) & p000.zk7.f90703d4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if ((r13 - r1.f64610b) >= r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        p000.pbd.m21635f("MetadataUtil", "Skipped empty metadata entry: ".concat(p000.uq5.m26974e(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r1.m23912N(r13);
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
    
        r3 = p000.li5.m14924a(p000.zoe.m32550c(r1) - r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        if (r3 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        r8 = new p000.rhb("TCON", r12, p000.bl5.m2956u(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x02b3, code lost:
    
        r1.m23912N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ae, code lost:
    
        p000.pbd.m21635f("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        r8 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r10 != 1684632427) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b9, code lost:
    
        r8 = p000.zoe.m32549b(r10, r1, "TPOS");
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
    
        if (r10 != 1953655662) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c6, code lost:
    
        r8 = p000.zoe.m32549b(r10, r1, "TRCK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d1, code lost:
    
        if (r10 != 1953329263) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d3, code lost:
    
        r8 = p000.zoe.m32551d(r10, "TBPM", r1, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00df, code lost:
    
        if (r10 != 1668311404) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e1, code lost:
    
        r8 = p000.zoe.m32551d(r10, "TCMP", r1, r11, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ec, code lost:
    
        if (r10 != 1668249202) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ee, code lost:
    
        if (r25 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f3, code lost:
    
        r8 = p000.zoe.m32548a(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fd, code lost:
    
        if (r10 != 1631670868) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ff, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TPE2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x010a, code lost:
    
        if (r10 != 1936682605) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010c, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSOT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0117, code lost:
    
        if (r10 != 1936679276) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0119, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSOA");
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0124, code lost:
    
        if (r10 != 1936679282) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0126, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSOP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0131, code lost:
    
        if (r10 != 1936679265) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0133, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSO2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013e, code lost:
    
        if (r10 != 1936679791) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0140, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TSOC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014b, code lost:
    
        if (r10 != 1920233063) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014d, code lost:
    
        r8 = p000.zoe.m32551d(r10, "ITUNESADVISORY", r1, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0159, code lost:
    
        if (r10 != 1885823344) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x015b, code lost:
    
        r8 = p000.zoe.m32551d(r10, "ITUNESGAPLESS", r1, false, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0167, code lost:
    
        if (r10 != 1936683886) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0169, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TVSHOWSORT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0174, code lost:
    
        if (r10 != 1953919848) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0176, code lost:
    
        r8 = p000.zoe.m32552e(r10, r1, "TVSHOW");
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
    
        r10 = r1.f64610b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0189, code lost:
    
        if (r10 >= r13) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x018b, code lost:
    
        r14 = r1.m23923m();
        r12 = r1.m23923m();
        r1.m23913O(4);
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
    public static bc7 m31945k(yd7 yd7Var, boolean z) {
        int i;
        bc7 bc7Var;
        bc7 m2609b;
        bc7 bc7Var2;
        bc7 bc7Var3;
        int i2;
        rv7 rv7Var = yd7Var.f86786e;
        int i3 = 8;
        rv7Var.m23912N(8);
        bc7 bc7Var4 = new bc7(new zb7[0]);
        while (rv7Var.m23914a() >= i3) {
            int i4 = rv7Var.f64610b;
            int m23923m = rv7Var.m23923m();
            int m23923m2 = rv7Var.m23923m();
            boolean z2 = true;
            String str = null;
            if (m23923m2 == 1835365473) {
                rv7Var.m23912N(i4);
                int i5 = i4 + m23923m;
                rv7Var.m23913O(i3);
                m31935a(rv7Var);
                while (true) {
                    int i6 = rv7Var.f64610b;
                    if (i6 >= i5) {
                        break;
                    }
                    int m23923m3 = rv7Var.m23923m();
                    if (rv7Var.m23923m() == 1768715124) {
                        break;
                    }
                    rv7Var.m23912N(i6 + m23923m3);
                    i3 = 8;
                    z2 = true;
                    str = null;
                }
                bc7 bc7Var5 = null;
                bc7Var4 = bc7Var4.m2609b(bc7Var5);
                i = 8;
            } else {
                if (m23923m2 == 1936553057) {
                    rv7Var.m23912N(i4);
                    int i7 = i4 + m23923m;
                    rv7Var.m23913O(12);
                    while (true) {
                        int i8 = rv7Var.f64610b;
                        if (i8 >= i7) {
                            i = 8;
                            break;
                        }
                        int m23923m4 = rv7Var.m23923m();
                        if (rv7Var.m23923m() != 1935766900) {
                            rv7Var.m23912N(i8 + m23923m4);
                        } else if (m23923m4 < 16) {
                            bc7Var3 = null;
                            i = 8;
                        } else {
                            rv7Var.m23913O(4);
                            int i9 = -1;
                            int i10 = 0;
                            for (int i11 = 0; i11 < 2; i11++) {
                                int m23899A = rv7Var.m23899A();
                                int m23899A2 = rv7Var.m23899A();
                                if (m23899A == 0) {
                                    i9 = m23899A2;
                                } else if (m23899A == 1) {
                                    i10 = m23899A2;
                                }
                            }
                            if (i9 == 12) {
                                i2 = zk7.f90599O3;
                            } else if (i9 == 13) {
                                i2 = zk7.f90520D1;
                            } else if (i9 != 21) {
                                i2 = -2147483647;
                            } else {
                                i = 8;
                                if (rv7Var.m23914a() >= 8 && rv7Var.f64610b + 8 <= i7) {
                                    int m23923m5 = rv7Var.m23923m();
                                    int m23923m6 = rv7Var.m23923m();
                                    if (m23923m5 >= 12 && m23923m6 == 1936877170) {
                                        i2 = rv7Var.m23900B();
                                        if (i2 != -2147483647) {
                                            bc7Var3 = new bc7(new aka(i2, i10));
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
                    bc7Var3 = null;
                    m2609b = bc7Var4.m2609b(bc7Var3);
                } else {
                    i = 8;
                    if (m23923m2 == -1451722374) {
                        short m23934x = rv7Var.m23934x();
                        rv7Var.m23913O(2);
                        String m23935y = rv7Var.m23935y(m23934x, StandardCharsets.UTF_8);
                        int max = Math.max(m23935y.lastIndexOf(43), m23935y.lastIndexOf(45));
                        try {
                            bc7Var2 = new bc7(new ce7(Float.parseFloat(m23935y.substring(0, max)), Float.parseFloat(m23935y.substring(max, m23935y.length() - 1))));
                        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                            bc7Var2 = null;
                        }
                        m2609b = bc7Var4.m2609b(bc7Var2);
                    } else if (m23923m2 == 1667788908) {
                        try {
                            rv7Var.m23913O(5);
                            int m23923m7 = rv7Var.m23923m();
                            ArrayList arrayList = new ArrayList();
                            for (int i12 = 0; i12 < m23923m7; i12++) {
                                long m23931u = rv7Var.m23931u() / 10000;
                                if (m23931u < 0) {
                                    m23931u = -9223372036854775807L;
                                }
                                bc7Var = null;
                                try {
                                    arrayList.add(new tg1(m23931u, -9223372036854775807L, false, new bv5(null, rv7Var.m23935y(rv7Var.m23899A(), StandardCharsets.UTF_8))));
                                } catch (IndexOutOfBoundsException unused2) {
                                }
                            }
                            bc7Var = null;
                            if (!arrayList.isEmpty()) {
                                bc7Var = new bc7(arrayList);
                            }
                        } catch (IndexOutOfBoundsException unused3) {
                            bc7Var = null;
                        }
                        m2609b = bc7Var4.m2609b(bc7Var);
                    }
                }
                bc7Var4 = m2609b;
            }
            rv7Var.m23912N(i4 + m23923m);
            i3 = i;
        }
        return bc7Var4;
    }
}
