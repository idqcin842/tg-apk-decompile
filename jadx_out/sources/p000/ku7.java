package p000;

import java.math.BigInteger;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ku7 {

    /* renamed from: c */
    public static final byte[] f38915c;

    /* renamed from: a */
    public static final byte[] f38913a = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 38, 13, 9, 44, 58, 35, 45, 46, 36, 47, 43, 37, 42, 61, 94, 0, 32, 0, 0, 0};

    /* renamed from: b */
    public static final byte[] f38914b = {59, 60, 62, 64, 91, 92, 93, 95, 96, 126, 33, 13, 9, 44, 58, 10, 45, 46, 36, 47, 34, 124, 42, 40, 41, 63, 123, 125, 39, 0};

    /* renamed from: d */
    public static final byte[] f38916d = new byte[128];

    /* renamed from: e */
    public static final Charset f38917e = StandardCharsets.ISO_8859_1;

    static {
        byte[] bArr = new byte[128];
        f38915c = bArr;
        Arrays.fill(bArr, (byte) -1);
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr2 = f38913a;
            if (i2 >= 30) {
                break;
            }
            byte b = bArr2[i2];
            if (b > 0) {
                f38915c[b] = (byte) i2;
            }
            i2++;
        }
        Arrays.fill(f38916d, (byte) -1);
        while (true) {
            byte[] bArr3 = f38914b;
            if (i >= 30) {
                return;
            }
            byte b2 = bArr3[i];
            if (b2 > 0) {
                f38916d[b2] = (byte) i;
            }
            i++;
        }
    }

    /* renamed from: a */
    public static void m14864a(int i, int i2, StringBuilder sb, byte[] bArr) {
        if (i == 1 && i2 == 0) {
            sb.append((char) 913);
        } else if (i % 6 == 0) {
            sb.append((char) 924);
        } else {
            sb.append((char) 901);
        }
        int i3 = 0;
        if (i >= 6) {
            char[] cArr = new char[5];
            int i4 = 0;
            while (i - i4 >= 6) {
                long j = 0;
                for (int i5 = 0; i5 < 6; i5++) {
                    j = (j << 8) + (bArr[i4 + i5] & 255);
                }
                for (int i6 = 0; i6 < 5; i6++) {
                    cArr[i6] = (char) (j % 900);
                    j /= 900;
                }
                for (int i7 = 4; i7 >= 0; i7--) {
                    sb.append(cArr[i7]);
                }
                i4 += 6;
            }
            i3 = i4;
        }
        while (i3 < i) {
            sb.append((char) (bArr[i3] & 255));
            i3++;
        }
    }

    /* renamed from: b */
    public static void m14865b(int i, int i2, int i3, vp3 vp3Var, StringBuilder sb) {
        int min = Math.min(i2 + i, vp3Var.length());
        int i4 = i;
        while (true) {
            if (i4 >= min || !vp3Var.mo13730t(i4)) {
                int i5 = i4;
                while (i5 < min && !vp3Var.mo13730t(i5)) {
                    i5++;
                }
                int i6 = i5 - i4;
                if (i6 <= 0) {
                    return;
                }
                byte[] bArr = new byte[i6];
                for (int i7 = i4; i7 < i5; i7++) {
                    bArr[i7 - i4] = (byte) (vp3Var.charAt(i7) & 255);
                }
                m14864a(i6, i4 == i ? i3 : 1, sb, bArr);
                i4 = i5;
            } else {
                m14868e(vp3Var.mo13729l(i4), sb);
                i4++;
            }
        }
    }

    /* renamed from: c */
    public static void m14866c(vp3 vp3Var, int i, int i2, StringBuilder sb) {
        StringBuilder sb2 = new StringBuilder((i2 / 3) + 1);
        BigInteger valueOf = BigInteger.valueOf(900L);
        BigInteger valueOf2 = BigInteger.valueOf(0L);
        int i3 = 0;
        while (i3 < i2) {
            sb2.setLength(0);
            int min = Math.min(44, i2 - i3);
            StringBuilder sb3 = new StringBuilder("1");
            int i4 = i + i3;
            sb3.append((Object) vp3Var.subSequence(i4, i4 + min));
            BigInteger bigInteger = new BigInteger(sb3.toString());
            do {
                sb2.append((char) bigInteger.mod(valueOf).intValue());
                bigInteger = bigInteger.divide(valueOf);
            } while (!bigInteger.equals(valueOf2));
            for (int length = sb2.length() - 1; length >= 0; length--) {
                sb.append(sb2.charAt(length));
            }
            i3 += min;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00fd A[EDGE_INSN: B:24:0x00fd->B:25:0x00fd BREAK  A[LOOP:0: B:2:0x000e->B:19:0x000e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x000e A[SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m14867d(int i, int i2, int i3, vp3 vp3Var, StringBuilder sb) {
        char charAt;
        StringBuilder sb2 = new StringBuilder(i2);
        int i4 = i3;
        int i5 = 0;
        while (true) {
            int i6 = i + i5;
            if (vp3Var.mo13730t(i6)) {
                m14868e(vp3Var.mo13729l(i6), sb);
                i5++;
            } else {
                char charAt2 = vp3Var.charAt(i6);
                byte[] bArr = f38915c;
                byte[] bArr2 = f38916d;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            byte b = bArr[charAt2];
                            if (b != -1) {
                                sb2.append((char) b);
                            } else if (m14870g(charAt2)) {
                                sb2.append((char) 28);
                                i4 = 0;
                            } else if (m14869f(charAt2)) {
                                sb2.append((char) 27);
                                i4 = 1;
                            } else {
                                int i7 = i6 + 1;
                                if (i7 >= i2 || vp3Var.mo13730t(i7) || bArr2[vp3Var.charAt(i7)] == -1) {
                                    sb2.append((char) 29);
                                    sb2.append((char) bArr2[charAt2]);
                                } else {
                                    sb2.append((char) 25);
                                    i4 = 3;
                                }
                            }
                        } else if (bArr2[charAt2] != -1) {
                            sb2.append((char) bArr2[charAt2]);
                        } else {
                            sb2.append((char) 29);
                            i4 = 0;
                        }
                    } else if (m14869f(charAt2)) {
                        if (charAt2 == ' ') {
                            sb2.append((char) 26);
                        } else {
                            sb2.append((char) (charAt2 - 'a'));
                        }
                    } else if (m14870g(charAt2)) {
                        sb2.append((char) 27);
                        sb2.append((char) (charAt2 - 'A'));
                    } else if (bArr[charAt2] != -1) {
                        sb2.append((char) 28);
                        i4 = 2;
                    } else {
                        sb2.append((char) 29);
                        sb2.append((char) bArr2[charAt2]);
                    }
                    i5++;
                    if (i5 < i2) {
                        break;
                    }
                } else {
                    if (m14870g(charAt2)) {
                        if (charAt2 == ' ') {
                            sb2.append((char) 26);
                        } else {
                            sb2.append((char) (charAt2 - 'A'));
                        }
                    } else if (m14869f(charAt2)) {
                        sb2.append((char) 27);
                        i4 = 1;
                    } else if (bArr[charAt2] != -1) {
                        sb2.append((char) 28);
                        i4 = 2;
                    } else {
                        sb2.append((char) 29);
                        sb2.append((char) bArr2[charAt2]);
                    }
                    i5++;
                    if (i5 < i2) {
                    }
                }
            }
        }
        int length = sb2.length();
        char c = 0;
        for (int i8 = 0; i8 < length; i8++) {
            if (i8 % 2 != 0) {
                charAt = (char) (sb2.charAt(i8) + (c * 30));
                sb.append(charAt);
            } else {
                charAt = sb2.charAt(i8);
            }
            c = charAt;
        }
        if (length % 2 != 0) {
            sb.append((char) ((c * 30) + 29));
        }
        return i4;
    }

    /* renamed from: e */
    public static void m14868e(int i, StringBuilder sb) {
        if (i >= 0 && i < 900) {
            sb.append((char) 927);
            sb.append((char) i);
        } else if (i < 810900) {
            sb.append((char) 926);
            sb.append((char) ((i / 900) - 1));
            sb.append((char) (i % 900));
        } else {
            if (i >= 811800) {
                throw new u50(kx8.m14955m(i, "ECI number not in valid range from 0..811799, but was "));
            }
            sb.append((char) 925);
            sb.append((char) (810900 - i));
        }
    }

    /* renamed from: f */
    public static boolean m14869f(char c) {
        if (c != ' ') {
            return c >= 'a' && c <= 'z';
        }
        return true;
    }

    /* renamed from: g */
    public static boolean m14870g(char c) {
        if (c != ' ') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    /* renamed from: h */
    public static boolean m14871h(char c) {
        return c >= '0' && c <= '9';
    }
}
