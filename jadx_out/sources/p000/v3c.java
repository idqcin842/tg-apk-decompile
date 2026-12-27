package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v3c {

    /* renamed from: a */
    public static final char[] f75182a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', ' ', '$', '%', '*', '+', '-', '.', '/', ':'};

    /* renamed from: a */
    public static void m27288a(int i, Object obj) {
        if (obj == null || m27294g(i, obj)) {
            return;
        }
        ClassCastException classCastException = new ClassCastException(xf4.m30593x(obj.getClass().getName(), " cannot be cast to ", ug9.m26550j(i, "kotlin.jvm.functions.Function")));
        co5.m4356b(classCastException, v3c.class.getName());
        throw classCastException;
    }

    /* renamed from: b */
    public static void m27289b(zg0 zg0Var, StringBuilder sb, int i, boolean z) {
        while (i > 1) {
            if (zg0Var.m32331d() < 11) {
                throw vj4.m27605a();
            }
            int m32333f = zg0Var.m32333f(11);
            sb.append(m27295h(m32333f / 45));
            sb.append(m27295h(m32333f % 45));
            i -= 2;
        }
        if (i == 1) {
            if (zg0Var.m32331d() < 6) {
                throw vj4.m27605a();
            }
            sb.append(m27295h(zg0Var.m32333f(6)));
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

    /* JADX WARN: Removed duplicated region for block: B:131:0x011b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00d0  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27290c(zg0 zg0Var, StringBuilder sb, int i, gh1 gh1Var, ArrayList arrayList) {
        Charset forName;
        boolean z;
        byte b;
        if ((i << 3) > zg0Var.m32331d()) {
            throw vj4.m27605a();
        }
        byte[] bArr = new byte[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) zg0Var.m32333f(8);
        }
        if (gh1Var == null) {
            Charset charset = n9b.f44996b;
            boolean z2 = true;
            if (i <= 2 || !(((b = bArr[0]) == -2 && bArr[1] == -1) || (b == -1 && bArr[1] == -2))) {
                boolean z3 = charset != null;
                boolean z4 = i > 3 && bArr[0] == -17 && bArr[1] == -69 && bArr[2] == -65;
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
                boolean z5 = z3;
                boolean z6 = true;
                while (i6 < i && (z2 || z5 || z6)) {
                    Charset charset2 = charset;
                    byte b2 = bArr[i6];
                    boolean z7 = z2;
                    int i15 = b2 & 255;
                    if (z6) {
                        if (i7 <= 0) {
                            z = z6;
                            if ((b2 & 128) != 0) {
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
                            }
                        } else if ((b2 & 128) != 0) {
                            i7--;
                            if (z7) {
                                if (i15 > 127 && i15 < 160) {
                                    z7 = false;
                                } else if (i15 > 159 && (i15 < 192 || i15 == 215 || i15 == 247)) {
                                    i12++;
                                }
                            }
                            if (z5) {
                                if (i8 > 0) {
                                    if (i15 >= 64 && i15 != 127 && i15 <= 252) {
                                        i8--;
                                    }
                                    z5 = false;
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
                                    z5 = false;
                                }
                            }
                            i6++;
                            charset = charset2;
                            z2 = z7;
                        }
                        z6 = false;
                        if (z7) {
                        }
                        if (z5) {
                        }
                        i6++;
                        charset = charset2;
                        z2 = z7;
                    } else {
                        z = z6;
                    }
                    z6 = z;
                    if (z7) {
                    }
                    if (z5) {
                    }
                    i6++;
                    charset = charset2;
                    z2 = z7;
                }
                Charset charset3 = charset;
                boolean z8 = z2;
                boolean z9 = z6;
                boolean z10 = (!z9 || i7 <= 0) ? z9 : false;
                boolean z11 = (!z5 || i8 <= 0) ? z5 : false;
                if (!z10 || (!z4 && i9 + i10 + i11 <= 0)) {
                    if (!z11 || (!n9b.f44998d && i2 < 3 && i4 < 3)) {
                        if (z8) {
                            if (!z11) {
                                forName = StandardCharsets.ISO_8859_1;
                            } else if ((i2 != 2 || i5 != 2) && i12 * 10 < i) {
                                forName = StandardCharsets.ISO_8859_1;
                            }
                        } else if (!z11) {
                            forName = z10 ? StandardCharsets.UTF_8 : n9b.f44995a;
                        }
                    }
                    forName = charset3;
                } else {
                    forName = StandardCharsets.UTF_8;
                }
            } else {
                forName = StandardCharsets.UTF_16;
            }
        } else {
            forName = Charset.forName(gh1Var.name());
        }
        sb.append(new String(bArr, forName));
        arrayList.add(bArr);
    }

    /* renamed from: d */
    public static void m27291d(zg0 zg0Var, StringBuilder sb, int i) {
        if (n9b.f44997c == null) {
            throw vj4.m27605a();
        }
        if (i * 13 > zg0Var.m32331d()) {
            throw vj4.m27605a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int m32333f = zg0Var.m32333f(13);
            int i3 = ((m32333f / 96) << 8) | (m32333f % 96);
            int i4 = i3 + (i3 < 2560 ? 41377 : 42657);
            bArr[i2] = (byte) ((i4 >> 8) & zk7.f90703d4);
            bArr[i2 + 1] = (byte) (i4 & zk7.f90703d4);
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, n9b.f44997c));
    }

    /* renamed from: e */
    public static void m27292e(zg0 zg0Var, StringBuilder sb, int i) {
        if (n9b.f44996b == null) {
            throw vj4.m27605a();
        }
        if (i * 13 > zg0Var.m32331d()) {
            throw vj4.m27605a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int m32333f = zg0Var.m32333f(13);
            int i3 = ((m32333f / zk7.f90640U2) << 8) | (m32333f % zk7.f90640U2);
            int i4 = i3 + (i3 < 7936 ? 33088 : 49472);
            bArr[i2] = (byte) (i4 >> 8);
            bArr[i2 + 1] = (byte) i4;
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, n9b.f44996b));
    }

    /* renamed from: f */
    public static void m27293f(zg0 zg0Var, StringBuilder sb, int i) {
        while (i >= 3) {
            if (zg0Var.m32331d() < 10) {
                throw vj4.m27605a();
            }
            int m32333f = zg0Var.m32333f(10);
            if (m32333f >= 1000) {
                throw vj4.m27605a();
            }
            sb.append(m27295h(m32333f / 100));
            sb.append(m27295h((m32333f / 10) % 10));
            sb.append(m27295h(m32333f % 10));
            i -= 3;
        }
        if (i == 2) {
            if (zg0Var.m32331d() < 7) {
                throw vj4.m27605a();
            }
            int m32333f2 = zg0Var.m32333f(7);
            if (m32333f2 >= 100) {
                throw vj4.m27605a();
            }
            sb.append(m27295h(m32333f2 / 10));
            sb.append(m27295h(m32333f2 % 10));
            return;
        }
        if (i == 1) {
            if (zg0Var.m32331d() < 4) {
                throw vj4.m27605a();
            }
            int m32333f3 = zg0Var.m32333f(4);
            if (m32333f3 >= 10) {
                throw vj4.m27605a();
            }
            sb.append(m27295h(m32333f3));
        }
    }

    /* renamed from: g */
    public static boolean m27294g(int i, Object obj) {
        if (obj instanceof un4) {
            if ((obj instanceof do4 ? ((do4) obj).getArity() : obj instanceof dn4 ? 0 : obj instanceof fn4 ? 1 : obj instanceof tn4 ? 2 : obj instanceof vn4 ? 3 : -1) == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public static char m27295h(int i) {
        if (i < 45) {
            return f75182a[i];
        }
        throw vj4.m27605a();
    }
}
