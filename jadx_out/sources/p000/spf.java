package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class spf {

    /* renamed from: a */
    public static final char[] f70246a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', ' ', '$', '%', '*', '+', '-', '.', '/', ':'};

    /* renamed from: a */
    public static void m27279a(th0 th0Var, StringBuilder sb, int i, boolean z) {
        while (i > 1) {
            if (th0Var.m27844d() < 11) {
                throw ol4.m18689a();
            }
            int m27846f = th0Var.m27846f(11);
            sb.append(m27284f(m27846f / 45));
            sb.append(m27284f(m27846f % 45));
            i -= 2;
        }
        if (i == 1) {
            if (th0Var.m27844d() < 6) {
                throw ol4.m18689a();
            }
            sb.append(m27284f(th0Var.m27846f(6)));
        }
        if (z) {
            for (int length = sb.length(); length < sb.length(); length++) {
                if (sb.charAt(length) == '%') {
                    if (length < sb.length() - 1) {
                        int i2 = length + 1;
                        if (sb.charAt(i2) == '%') {
                            sb.deleteCharAt(i2);
                        }
                    }
                    sb.setCharAt(length, (char) 29);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x011b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00d0  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27280b(th0 th0Var, StringBuilder sb, int i, rh1 rh1Var, ArrayList arrayList) {
        Charset charset;
        byte b;
        if ((i << 3) > th0Var.m27844d()) {
            throw ol4.m18689a();
        }
        byte[] bArr = new byte[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) th0Var.m27846f(8);
        }
        if (rh1Var == null) {
            Charset charset2 = z9b.f92864b;
            boolean z = true;
            if (i <= 2 || !(((b = bArr[0]) == -2 && bArr[1] == -1) || (b == -1 && bArr[1] == -2))) {
                boolean z2 = charset2 != null;
                boolean z3 = i > 3 && bArr[0] == -17 && bArr[1] == -69 && bArr[2] == -65;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                boolean z4 = z2;
                boolean z5 = true;
                while (i6 < i && (z || z4 || z5)) {
                    Charset charset3 = charset2;
                    byte b2 = bArr[i6];
                    boolean z6 = z;
                    int i15 = b2 & 255;
                    boolean z7 = z5;
                    if (z7) {
                        if (i7 > 0) {
                            if ((b2 & 192) == 128) {
                                i7--;
                            }
                            z5 = false;
                        } else if ((b2 & 128) != 0) {
                            if ((b2 & 64) != 0) {
                                int i16 = i7 + 1;
                                if ((b2 & 32) == 0) {
                                    i9++;
                                } else {
                                    i16 = i7 + 2;
                                    if ((b2 & 16) == 0) {
                                        i10++;
                                    } else {
                                        i7 += 3;
                                        if ((b2 & 8) == 0) {
                                            i11++;
                                        }
                                    }
                                }
                                i7 = i16;
                            }
                            z5 = false;
                        }
                        if (z6) {
                            if (i15 > 127 && i15 < 160) {
                                z6 = false;
                            } else if (i15 > 159 && (i15 < 192 || i15 == 215 || i15 == 247)) {
                                i12++;
                            }
                        }
                        if (z4) {
                            if (i8 > 0) {
                                if (i15 >= 64 && i15 != 127 && i15 <= 252) {
                                    i8--;
                                }
                                z4 = false;
                            } else {
                                if (i15 != 128 && i15 != 160 && i15 <= 239) {
                                    if (i15 <= 160 || i15 >= 224) {
                                        if (i15 > 127) {
                                            i8++;
                                            int i17 = i13 + 1;
                                            if (i17 > i4) {
                                                i4 = i17;
                                                i13 = i4;
                                            } else {
                                                i13 = i17;
                                            }
                                        } else {
                                            i13 = 0;
                                        }
                                        i14 = 0;
                                    } else {
                                        i5++;
                                        int i18 = i14 + 1;
                                        if (i18 > i2) {
                                            i2 = i18;
                                            i14 = i2;
                                        } else {
                                            i14 = i18;
                                        }
                                        i13 = 0;
                                    }
                                }
                                z4 = false;
                            }
                        }
                        i6++;
                        charset2 = charset3;
                        z = z6;
                    }
                    z5 = z7;
                    if (z6) {
                    }
                    if (z4) {
                    }
                    i6++;
                    charset2 = charset3;
                    z = z6;
                }
                Charset charset4 = charset2;
                boolean z8 = z;
                boolean z9 = z5;
                boolean z10 = (!z9 || i7 <= 0) ? z9 : false;
                boolean z11 = (!z4 || i8 <= 0) ? z4 : false;
                if (!z10 || (!z3 && i9 + i10 + i11 <= 0)) {
                    if (!z11 || (!z9b.f92866d && i2 < 3 && i4 < 3)) {
                        if (z8) {
                            if (!z11) {
                                charset = StandardCharsets.ISO_8859_1;
                            } else if ((i2 != 2 || i5 != 2) && i12 * 10 < i) {
                                charset = StandardCharsets.ISO_8859_1;
                            }
                        } else if (!z11) {
                            charset = z10 ? StandardCharsets.UTF_8 : z9b.f92863a;
                        }
                    }
                    charset = charset4;
                } else {
                    charset = StandardCharsets.UTF_8;
                }
            } else {
                charset = StandardCharsets.UTF_16;
            }
        } else {
            Charset charset5 = rh1Var.f66376b;
            if (charset5 == null) {
                charset5 = Charset.forName(rh1Var.name());
            }
            charset = charset5;
        }
        sb.append(new String(bArr, charset));
        arrayList.add(bArr);
    }

    /* renamed from: c */
    public static void m27281c(th0 th0Var, StringBuilder sb, int i) {
        if (z9b.f92865c == null) {
            throw ol4.m18689a();
        }
        if (i * 13 > th0Var.m27844d()) {
            throw ol4.m18689a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int m27846f = th0Var.m27846f(13);
            int i3 = m27846f / 96;
            int i4 = m27846f % 96;
            if (i3 > 84 || i4 > 93) {
                throw ol4.m18689a();
            }
            bArr[i2] = (byte) (i3 + (i3 < 10 ? xm7.f86757p2 : xm7.f86792u2));
            bArr[i2 + 1] = (byte) (i4 + xm7.f86757p2);
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, z9b.f92865c));
    }

    /* renamed from: d */
    public static void m27282d(th0 th0Var, StringBuilder sb, int i) {
        if (z9b.f92864b == null) {
            throw ol4.m18689a();
        }
        if (i * 13 > th0Var.m27844d()) {
            throw ol4.m18689a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int m27846f = th0Var.m27846f(13);
            int i3 = m27846f / xm7.f86620U2;
            int i4 = (m27846f % xm7.f86620U2) + 64;
            if (i4 == 127 || i4 > 252) {
                throw ol4.m18689a();
            }
            bArr[i2] = (byte) (i3 + (i3 < 31 ? xm7.f86556L1 : xm7.f86627V2));
            bArr[i2 + 1] = (byte) i4;
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, z9b.f92864b));
    }

    /* renamed from: e */
    public static void m27283e(th0 th0Var, StringBuilder sb, int i) {
        while (i >= 3) {
            if (th0Var.m27844d() < 10) {
                throw ol4.m18689a();
            }
            int m27846f = th0Var.m27846f(10);
            if (m27846f >= 1000) {
                throw ol4.m18689a();
            }
            sb.append(m27284f(m27846f / 100));
            sb.append(m27284f((m27846f / 10) % 10));
            sb.append(m27284f(m27846f % 10));
            i -= 3;
        }
        if (i == 2) {
            if (th0Var.m27844d() < 7) {
                throw ol4.m18689a();
            }
            int m27846f2 = th0Var.m27846f(7);
            if (m27846f2 >= 100) {
                throw ol4.m18689a();
            }
            sb.append(m27284f(m27846f2 / 10));
            sb.append(m27284f(m27846f2 % 10));
            return;
        }
        if (i == 1) {
            if (th0Var.m27844d() < 4) {
                throw ol4.m18689a();
            }
            int m27846f3 = th0Var.m27846f(4);
            if (m27846f3 >= 10) {
                throw ol4.m18689a();
            }
            sb.append(m27284f(m27846f3));
        }
    }

    /* renamed from: f */
    public static char m27284f(int i) {
        if (i < 45) {
            return f70246a[i];
        }
        throw ol4.m18689a();
    }
}
