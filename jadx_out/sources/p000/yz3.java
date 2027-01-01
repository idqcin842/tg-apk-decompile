package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.AbstractMap;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yz3 {

    /* renamed from: a */
    public static final int[] f91617a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 36, -1, -1, -1, 37, 38, -1, -1, -1, -1, 39, 40, -1, 41, 42, 43, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 44, -1, -1, -1, -1, -1, -1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, -1, -1, -1, -1, -1};

    /* renamed from: b */
    public static final Charset f91618b = StandardCharsets.ISO_8859_1;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d A[LOOP:0: B:13:0x0022->B:20:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m33347a(String str, ke7 ke7Var, rh0 rh0Var, Charset charset) {
        int i;
        int ordinal = ke7Var.ordinal();
        int i2 = 0;
        if (ordinal == 1) {
            int length = str.length();
            while (i2 < length) {
                int charAt = str.charAt(i2) - '0';
                int i3 = i2 + 2;
                if (i3 < length) {
                    rh0Var.m26105b(((str.charAt(i2 + 1) - '0') * 10) + (charAt * 100) + (str.charAt(i3) - '0'), 10);
                    i2 += 3;
                } else {
                    i2++;
                    if (i2 < length) {
                        rh0Var.m26105b((charAt * 10) + (str.charAt(i2) - '0'), 7);
                        i2 = i3;
                    } else {
                        rh0Var.m26105b(charAt, 4);
                    }
                }
            }
            return;
        }
        if (ordinal == 2) {
            int length2 = str.length();
            while (i2 < length2) {
                char charAt2 = str.charAt(i2);
                int[] iArr = f91617a;
                int i4 = charAt2 < '`' ? iArr[charAt2] : -1;
                if (i4 == -1) {
                    throw new u50();
                }
                int i5 = i2 + 1;
                if (i5 < length2) {
                    char charAt3 = str.charAt(i5);
                    int i6 = charAt3 < '`' ? iArr[charAt3] : -1;
                    if (i6 == -1) {
                        throw new u50();
                    }
                    rh0Var.m26105b((i4 * 45) + i6, 11);
                    i2 += 2;
                } else {
                    rh0Var.m26105b(i4, 6);
                    i2 = i5;
                }
            }
            return;
        }
        if (ordinal == 4) {
            byte[] bytes = str.getBytes(charset);
            int length3 = bytes.length;
            while (i2 < length3) {
                rh0Var.m26105b(bytes[i2], 8);
                i2++;
            }
            return;
        }
        if (ordinal != 6) {
            throw new u50("Invalid mode: " + ke7Var);
        }
        Charset charset2 = z9b.f92864b;
        if (charset2 == null) {
            throw new u50("SJIS Charset not supported on this platform");
        }
        byte[] bytes2 = str.getBytes(charset2);
        if (bytes2.length % 2 != 0) {
            throw new u50("Kanji byte size not even");
        }
        int length4 = bytes2.length - 1;
        while (i2 < length4) {
            int i7 = ((bytes2[i2] & 255) << 8) | (bytes2[i2 + 1] & 255);
            int i8 = 33088;
            if (i7 < 33088 || i7 > 40956) {
                if (i7 < 57408 || i7 > 60351) {
                    i = -1;
                    if (i != -1) {
                        throw new u50("Invalid byte sequence");
                    }
                    rh0Var.m26105b(((i >> 8) * xm7.f86620U2) + (i & xm7.f86684d4), 13);
                    i2 += 2;
                } else {
                    i8 = 49472;
                }
            }
            i = i7 - i8;
            if (i != -1) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0518, code lost:
    
        if (r9 < 8) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x024f, code lost:
    
        if (r5 == false) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0346 A[LOOP:2: B:64:0x0344->B:65:0x0346, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0357  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yle m33348b(String str, f14 f14Var, AbstractMap abstractMap) {
        Charset forName;
        int i;
        int i2;
        int i3;
        zxe zxeVar;
        zxe zxeVar2;
        rh0 rh0Var;
        rh1 m26109a;
        Charset charset;
        int length;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        iq2 m26938n;
        vz3 vz3Var = vz3.f80331x;
        int i12 = 0;
        int i13 = 1;
        boolean z = abstractMap.containsKey(vz3Var) && Boolean.parseBoolean(abstractMap.get(vz3Var).toString());
        vz3 vz3Var2 = vz3.f80330w;
        boolean z2 = abstractMap.containsKey(vz3Var2) && Boolean.parseBoolean(abstractMap.get(vz3Var2).toString());
        vz3 vz3Var3 = vz3.f80321b;
        boolean containsKey = abstractMap.containsKey(vz3Var3);
        Charset charset2 = f91618b;
        if (containsKey) {
            try {
                forName = Charset.forName(abstractMap.get(vz3Var3).toString());
            } catch (UnsupportedCharsetException unused) {
            }
            ke7 ke7Var = ke7.NUMERIC;
            char c = 2;
            vz3 vz3Var4 = vz3.f80328r;
            ke7 ke7Var2 = ke7.BYTE;
            int i14 = 8;
            if (z2) {
                i = 0;
                i2 = 1;
                if (forName == null || !(("Shift_JIS".equalsIgnoreCase(forName.name()) || "SJIS".equalsIgnoreCase(forName.name())) && (charset = z9b.f92864b) != null && charset.equals(forName) && m33349c(str))) {
                    boolean z3 = false;
                    boolean z4 = false;
                    int i15 = 0;
                    while (true) {
                        if (i15 < str.length()) {
                            char charAt = str.charAt(i15);
                            if (charAt < '0' || charAt > '9') {
                                if ((charAt < '`' ? f91617a[charAt] : -1) == -1) {
                                    break;
                                }
                                z3 = true;
                            } else {
                                z4 = true;
                            }
                            i15++;
                        } else if (z3) {
                            ke7Var = ke7.ALPHANUMERIC;
                        }
                    }
                    ke7Var = ke7Var2;
                } else {
                    ke7Var = ke7.KANJI;
                }
                rh0 rh0Var2 = new rh0();
                if (ke7Var == ke7Var2 && containsKey && (m26109a = rh1.m26109a(forName)) != null) {
                    i3 = 4;
                    rh0Var2.m26105b(7, 4);
                    rh0Var2.m26105b(m26109a.f66375a[0], 8);
                } else {
                    i3 = 4;
                }
                if (z) {
                    rh0Var2.m26105b(5, i3);
                }
                rh0Var2.m26105b(ke7Var.f37280b, i3);
                rh0 rh0Var3 = new rh0();
                m33347a(str, ke7Var, rh0Var3, forName);
                if (!abstractMap.containsKey(vz3Var4)) {
                    int m14389a = ke7Var.m14389a(zxe.m34400c(1)) + rh0Var2.f66371b + rh0Var3.f66371b;
                    int i16 = 1;
                    while (i16 <= 40) {
                        zxe m34400c = zxe.m34400c(i16);
                        if (m33350d(m14389a, m34400c, f14Var)) {
                            int m14389a2 = ke7Var.m14389a(m34400c) + rh0Var2.f66371b + rh0Var3.f66371b;
                            int i17 = 1;
                            while (i17 <= 40) {
                                zxe m34400c2 = zxe.m34400c(i17);
                                if (m33350d(m14389a2, m34400c2, f14Var)) {
                                    zxeVar = m34400c2;
                                } else {
                                    i17++;
                                    i14 = 8;
                                    i = 0;
                                }
                            }
                            throw new u50("Data too big");
                        }
                        i16++;
                        i14 = 8;
                        i = 0;
                    }
                    throw new u50("Data too big");
                }
                zxeVar = zxe.m34400c(Integer.parseInt(abstractMap.get(vz3Var4).toString()));
                if (!m33350d(ke7Var.m14389a(zxeVar) + rh0Var2.f66371b + rh0Var3.f66371b, zxeVar, f14Var)) {
                    throw new u50("Data too big for requested version");
                }
                rh0 rh0Var4 = new rh0();
                int i18 = rh0Var2.f66371b;
                rh0Var4.m26106c(i18);
                for (int i19 = i; i19 < i18; i19++) {
                    rh0Var4.m26104a(rh0Var2.m26107d(i19));
                }
                int m26108e = ke7Var == ke7Var2 ? rh0Var3.m26108e() : str.length();
                int m14389a3 = ke7Var.m14389a(zxeVar);
                int i20 = 1 << m14389a3;
                if (m26108e >= i20) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(m26108e);
                    sb.append(" is bigger than ");
                    sb.append(i20 - 1);
                    throw new u50(sb.toString());
                }
                rh0Var4.m26105b(m26108e, m14389a3);
                int i21 = rh0Var3.f66371b;
                rh0Var4.m26106c(rh0Var4.f66371b + i21);
                for (int i22 = i; i22 < i21; i22++) {
                    rh0Var4.m26104a(rh0Var3.m26107d(i22));
                }
                zxeVar2 = zxeVar;
                rh0Var = rh0Var4;
                ke7Var2 = ke7Var;
            } else {
                zxe m34400c3 = abstractMap.containsKey(vz3Var4) ? zxe.m34400c(Integer.parseInt(abstractMap.get(vz3Var4).toString())) : null;
                if (forName.equals(charset2)) {
                    forName = null;
                }
                sf4 sf4Var = new sf4(str, forName, z, f14Var);
                f14 f14Var2 = (f14) sf4Var.f69281e;
                zxe m26917v = m34400c3 != null ? m34400c3 : sf4.m26917v(3);
                int length2 = str.length();
                int i23 = length2 % 3;
                long m14389a4 = ((length2 / 3) * 10) + ke7Var.m14389a(m26917v) + 4 + (i23 == 1 ? 4 : i23 == 2 ? 7 : 0);
                if (m14389a4 > 2147483647L || !m33350d((int) m14389a4, m26917v, f14Var2)) {
                    throw new u50(m34400c3 != null ? "Data too big for version " + m34400c3 : "Data too big for any version");
                }
                if (m34400c3 == null) {
                    zxe[] zxeVarArr = {sf4.m26917v(1), sf4.m26917v(2), sf4.m26917v(3)};
                    iq2[] iq2VarArr = {sf4Var.m26938n(zxeVarArr[0], false), sf4Var.m26938n(zxeVarArr[1], false), sf4Var.m26938n(zxeVarArr[2], false)};
                    int i24 = 0;
                    int i25 = -1;
                    int i26 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    for (int i27 = 3; i24 < i27; i27 = 3) {
                        iq2 iq2Var = iq2VarArr[i24];
                        int m12008A = iq2Var.m12008A((zxe) iq2Var.f31048c);
                        if (m33350d(m12008A, zxeVarArr[i24], f14Var2) && m12008A < i26) {
                            i25 = i24;
                            i26 = m12008A;
                        }
                        i24++;
                    }
                    if (i25 < 0) {
                        throw new u50("Data too big for any version");
                    }
                    m26938n = iq2VarArr[i25];
                } else {
                    m26938n = sf4Var.m26938n(m34400c3, true);
                    if (!m33350d(m26938n.m12008A((zxe) m26938n.f31048c), m34400c3, f14Var2)) {
                        throw new u50("Data too big for version " + m34400c3);
                    }
                }
                rh0 rh0Var5 = new rh0();
                ArrayList arrayList = (ArrayList) m26938n.f31047b;
                int size = arrayList.size();
                int i28 = 0;
                while (i28 < size) {
                    Object obj = arrayList.get(i28);
                    i28++;
                    ce7 ce7Var = (ce7) obj;
                    int i29 = ce7Var.f8235c;
                    ke7 ke7Var3 = ce7Var.f8233a;
                    char c2 = c;
                    rh0Var5.m26105b(ke7Var3.f37280b, 4);
                    iq2 iq2Var2 = ce7Var.f8237e;
                    zxe zxeVar3 = (zxe) iq2Var2.f31048c;
                    sf4 sf4Var2 = (sf4) iq2Var2.f31049d;
                    int i30 = i13;
                    up3 up3Var = (up3) sf4Var2.f69280d;
                    int m14389a5 = ke7Var3.m14389a(zxeVar3);
                    int i31 = i12;
                    if (m14389a5 > 0) {
                        rh0Var5.m26105b(ce7Var.m3409a(), m14389a5);
                    }
                    if (ke7Var3 == ke7.ECI) {
                        rh0Var5.m26105b(rh1.m26109a(up3Var.f76135a[i29].charset()).f66375a[i31], 8);
                    } else {
                        int i32 = ce7Var.f8236d;
                        if (i32 > 0) {
                            String str2 = (String) sf4Var2.f69279c;
                            int i33 = ce7Var.f8234b;
                            m33347a(str2.substring(i33, i32 + i33), ke7Var3, rh0Var5, up3Var.f76135a[i29].charset());
                        }
                    }
                    c = c2;
                    i13 = i30;
                    i12 = i31;
                }
                i = i12;
                i2 = i13;
                zxeVar2 = (zxe) m26938n.f31048c;
                rh0Var = rh0Var5;
            }
            hg0 hg0Var = zxeVar2.f94578c[f14Var.ordinal()];
            int i34 = zxeVar2.f94579d;
            int i35 = hg0Var.f26936a;
            yxe[] yxeVarArr = (yxe[]) hg0Var.f26937b;
            length = yxeVarArr.length;
            i4 = i;
            int i36 = i4;
            while (i4 < length) {
                i36 += yxeVarArr[i4].f91496a;
                i4++;
            }
            int i37 = i34 - (i36 * i35);
            i5 = i37 << 3;
            if (rh0Var.f66371b <= i5) {
                throw new u50("data bits cannot fit in the QR Code" + rh0Var.f66371b + " > " + i5);
            }
            for (int i38 = i; i38 < 4 && rh0Var.f66371b < i5; i38++) {
                rh0Var.m26104a(i);
            }
            boolean z5 = i;
            int i39 = rh0Var.f66371b & 7;
            if (i39 > 0) {
                while (i39 < i14) {
                    rh0Var.m26104a(z5);
                    i39++;
                    z5 = 0;
                }
            }
            int m26108e2 = i37 - rh0Var.m26108e();
            for (int i40 = 0; i40 < m26108e2; i40++) {
                rh0Var.m26105b((i40 & 1) == 0 ? xm7.f86558L3 : 17, i14);
            }
            if (rh0Var.f66371b != i5) {
                throw new u50("Bits size does not equal capacity");
            }
            int i41 = 0;
            for (yxe yxeVar : yxeVarArr) {
                i41 += yxeVar.f91496a;
            }
            if (rh0Var.m26108e() != i37) {
                throw new u50("Number of bits and data bytes does not match");
            }
            ArrayList arrayList2 = new ArrayList(i41);
            int i42 = 0;
            int i43 = 0;
            int i44 = 0;
            int i45 = 0;
            while (i42 < i41) {
                int i46 = i2;
                int[] iArr = new int[i46];
                int[] iArr2 = new int[i46];
                if (i42 >= i41) {
                    throw new u50("Block ID too large");
                }
                int i47 = i34 % i41;
                int i48 = i41 - i47;
                int i49 = i34 / i41;
                int i50 = i37 / i41;
                int i51 = i50 + 1;
                int i52 = i49 - i50;
                int i53 = (i49 + 1) - i51;
                if (i52 != i53) {
                    throw new u50("EC bytes mismatch");
                }
                if (i41 != i48 + i47) {
                    throw new u50("RS blocks mismatch");
                }
                if (i34 != ((i51 + i53) * i47) + ((i50 + i52) * i48)) {
                    throw new u50("Total bytes mismatch");
                }
                if (i42 < i48) {
                    iArr[0] = i50;
                    iArr2[0] = i52;
                } else {
                    iArr[0] = i51;
                    iArr2[0] = i53;
                }
                int i54 = iArr[0];
                byte[] bArr = new byte[i54];
                int i55 = i43 << 3;
                int i56 = i42;
                int i57 = 0;
                while (i57 < i54) {
                    int i58 = i57;
                    int i59 = i41;
                    int i60 = 0;
                    for (int i61 = 0; i61 < 8; i61++) {
                        if (rh0Var.m26107d(i55)) {
                            i60 |= 1 << (7 - i61);
                        }
                        i55++;
                    }
                    bArr[i58] = (byte) i60;
                    i57 = i58 + 1;
                    i41 = i59;
                }
                int i62 = i41;
                int i63 = iArr2[0];
                int[] iArr3 = new int[i54 + i63];
                for (int i64 = 0; i64 < i54; i64++) {
                    iArr3[i64] = bArr[i64] & 255;
                }
                new s14(ns4.f48002l).m26557n(iArr3, i63);
                byte[] bArr2 = new byte[i63];
                int i65 = 0;
                while (i65 < i63) {
                    int[] iArr4 = iArr3;
                    bArr2[i65] = (byte) iArr4[i54 + i65];
                    i65++;
                    iArr3 = iArr4;
                }
                arrayList2.add(new oi0(bArr, bArr2));
                i44 = Math.max(i44, i54);
                i45 = Math.max(i45, i63);
                i43 += iArr[0];
                i42 = i56 + 1;
                i41 = i62;
                i2 = 1;
            }
            if (i37 != i43) {
                throw new u50("Data bytes does not match offset");
            }
            rh0 rh0Var6 = new rh0();
            for (int i66 = 0; i66 < i44; i66++) {
                int size2 = arrayList2.size();
                int i67 = 0;
                while (i67 < size2) {
                    Object obj2 = arrayList2.get(i67);
                    i67++;
                    byte[] bArr3 = ((oi0) obj2).f50918a;
                    if (i66 < bArr3.length) {
                        rh0Var6.m26105b(bArr3[i66], 8);
                    }
                }
            }
            for (int i68 = 0; i68 < i45; i68++) {
                int size3 = arrayList2.size();
                int i69 = 0;
                while (i69 < size3) {
                    Object obj3 = arrayList2.get(i69);
                    i69++;
                    byte[] bArr4 = ((oi0) obj3).f50919b;
                    if (i68 < bArr4.length) {
                        rh0Var6.m26105b(bArr4[i68], 8);
                    }
                }
            }
            if (i34 != rh0Var6.m26108e()) {
                StringBuilder m15367l = lbb.m15367l(i34, "Interleaving error: ", " and ");
                m15367l.append(rh0Var6.m26108e());
                m15367l.append(" differ.");
                throw new u50(m15367l.toString());
            }
            yle yleVar = new yle();
            yleVar.f90219b = -1;
            yleVar.f90221d = f14Var;
            yleVar.f90220c = ke7Var2;
            yleVar.f90222e = zxeVar2;
            int i70 = (zxeVar2.f94576a << 2) + 17;
            th0 th0Var = new th0(i70, i70);
            vz3 vz3Var5 = vz3.f80329s;
            if (abstractMap.containsKey(vz3Var5)) {
                i7 = Integer.parseInt(abstractMap.get(vz3Var5).toString());
                i6 = 8;
                if (i7 >= 0) {
                }
            } else {
                i6 = 8;
            }
            i7 = -1;
            int i71 = -1;
            if (i7 == -1) {
                int i72 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i73 = 0;
                while (i73 < i6) {
                    c1g.m3084a(rh0Var6, f14Var, zxeVar2, i73, th0Var);
                    int i74 = 0;
                    int m3415a = ceh.m3415a(th0Var, false) + ceh.m3415a(th0Var, true);
                    byte[][] bArr5 = (byte[][]) th0Var.f72258d;
                    int i75 = th0Var.f72256b;
                    int i76 = th0Var.f72257c;
                    int i77 = 0;
                    int i78 = 0;
                    while (i77 < i76 - 1) {
                        byte[] bArr6 = bArr5[i77];
                        int i79 = i78;
                        int i80 = i74;
                        while (i80 < i75 - 1) {
                            byte b = bArr6[i80];
                            int i81 = i80 + 1;
                            int i82 = m3415a;
                            if (b == bArr6[i81]) {
                                byte[] bArr7 = bArr5[i77 + 1];
                                if (b == bArr7[i80] && b == bArr7[i81]) {
                                    i79++;
                                }
                            }
                            m3415a = i82;
                            i80 = i81;
                        }
                        i77++;
                        i78 = i79;
                        i74 = 0;
                    }
                    int i83 = (i78 * 3) + m3415a;
                    int i84 = 0;
                    int i85 = 0;
                    while (i84 < i76) {
                        int i86 = i85;
                        int i87 = 0;
                        while (i87 < i75) {
                            byte[] bArr8 = bArr5[i84];
                            int i88 = i73;
                            int i89 = i87 + 6;
                            if (i89 < i75) {
                                i9 = i86;
                                if (bArr8[i87] == 1 && bArr8[i87 + 1] == 0 && bArr8[i87 + 2] == 1 && bArr8[i87 + 3] == 1 && bArr8[i87 + 4] == 1 && bArr8[i87 + 5] == 0 && bArr8[i89] == 1) {
                                    int i90 = i87 - 4;
                                    if (i90 >= 0 && bArr8.length >= i87) {
                                        while (i90 < i87) {
                                            int i91 = i90;
                                            if (bArr8[i90] != 1) {
                                                i90 = i91 + 1;
                                            }
                                        }
                                        i8 = i87;
                                        i86 = i9 + 1;
                                        i10 = i84 + 6;
                                        if (i10 < i76) {
                                            byte b2 = 1;
                                            if (bArr5[i84][i8] == 1 && bArr5[i84 + 1][i8] == 0 && bArr5[i84 + 2][i8] == 1 && bArr5[i84 + 3][i8] == 1 && bArr5[i84 + 4][i8] == 1 && bArr5[i84 + 5][i8] == 0 && bArr5[i10][i8] == 1) {
                                                int i92 = i84 - 4;
                                                if (i92 >= 0 && bArr5.length >= i84) {
                                                    while (i92 < i84) {
                                                        if (bArr5[i92][i8] != b2) {
                                                            i92++;
                                                            b2 = 1;
                                                        }
                                                    }
                                                    i11 = i84;
                                                    i86++;
                                                    i87 = i8 + 1;
                                                    i73 = i88;
                                                    i84 = i11;
                                                }
                                                int i93 = i84 + 7;
                                                int i94 = i84 + 11;
                                                if (i93 >= 0 && bArr5.length >= i94) {
                                                    while (i93 < i94) {
                                                        i11 = i84;
                                                        if (bArr5[i93][i8] != 1) {
                                                            i93++;
                                                            i84 = i11;
                                                        }
                                                    }
                                                    i11 = i84;
                                                    i86++;
                                                    i87 = i8 + 1;
                                                    i73 = i88;
                                                    i84 = i11;
                                                }
                                            }
                                        }
                                        i11 = i84;
                                        i87 = i8 + 1;
                                        i73 = i88;
                                        i84 = i11;
                                    }
                                    int i95 = i87 + 7;
                                    int i96 = i87 + 11;
                                    if (i95 >= 0 && bArr8.length >= i96) {
                                        int i97 = i95;
                                        while (i97 < i96) {
                                            int i98 = i97;
                                            i8 = i87;
                                            if (bArr8[i98] != 1) {
                                                i97 = i98 + 1;
                                                i87 = i8;
                                            }
                                        }
                                        i8 = i87;
                                        i86 = i9 + 1;
                                        i10 = i84 + 6;
                                        if (i10 < i76) {
                                        }
                                        i11 = i84;
                                        i87 = i8 + 1;
                                        i73 = i88;
                                        i84 = i11;
                                    }
                                }
                                i8 = i87;
                            } else {
                                i8 = i87;
                                i9 = i86;
                            }
                            i86 = i9;
                            i10 = i84 + 6;
                            if (i10 < i76) {
                            }
                            i11 = i84;
                            i87 = i8 + 1;
                            i73 = i88;
                            i84 = i11;
                        }
                        i84++;
                        i85 = i86;
                    }
                    int i99 = i73;
                    int i100 = (i85 * 40) + i83;
                    int i101 = 0;
                    for (int i102 = 0; i102 < i76; i102++) {
                        byte[] bArr9 = bArr5[i102];
                        for (int i103 = 0; i103 < i75; i103++) {
                            int i104 = i101;
                            i101 = bArr9[i103] == 1 ? i104 + 1 : i104;
                        }
                    }
                    int i105 = i76 * i75;
                    int abs = (((Math.abs((i101 << 1) - i105) * 10) / i105) * 10) + i100;
                    if (abs < i72) {
                        i72 = abs;
                        i71 = i99;
                    }
                    i73 = i99 + 1;
                    i6 = 8;
                }
                i7 = i71;
            }
            yleVar.f90219b = i7;
            c1g.m3084a(rh0Var6, f14Var, zxeVar2, i7, th0Var);
            yleVar.f90223f = th0Var;
            return yleVar;
        }
        forName = charset2;
        ke7 ke7Var4 = ke7.NUMERIC;
        char c3 = 2;
        vz3 vz3Var42 = vz3.f80328r;
        ke7 ke7Var22 = ke7.BYTE;
        int i142 = 8;
        if (z2) {
        }
        hg0 hg0Var2 = zxeVar2.f94578c[f14Var.ordinal()];
        int i342 = zxeVar2.f94579d;
        int i352 = hg0Var2.f26936a;
        yxe[] yxeVarArr2 = (yxe[]) hg0Var2.f26937b;
        length = yxeVarArr2.length;
        i4 = i;
        int i362 = i4;
        while (i4 < length) {
        }
        int i372 = i342 - (i362 * i352);
        i5 = i372 << 3;
        if (rh0Var.f66371b <= i5) {
        }
    }

    /* renamed from: c */
    public static boolean m33349c(String str) {
        Charset charset = z9b.f92864b;
        if (charset == null) {
            return false;
        }
        byte[] bytes = str.getBytes(charset);
        int length = bytes.length;
        if (length % 2 != 0) {
            return false;
        }
        for (int i = 0; i < length; i += 2) {
            int i2 = bytes[i] & 255;
            if ((i2 < 129 || i2 > 159) && (i2 < 224 || i2 > 235)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: d */
    public static boolean m33350d(int i, zxe zxeVar, f14 f14Var) {
        int i2 = zxeVar.f94579d;
        hg0 hg0Var = zxeVar.f94578c[f14Var.ordinal()];
        byte b = hg0Var.f26936a;
        int i3 = 0;
        for (yxe yxeVar : (yxe[]) hg0Var.f26937b) {
            i3 += yxeVar.f91496a;
        }
        return i2 - (i3 * b) >= (i + 7) / 8;
    }
}
