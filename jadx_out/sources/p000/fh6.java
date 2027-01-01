package p000;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fh6 extends e20 {

    /* renamed from: r */
    public static final Logger f18354r = Logger.getLogger(fh6.class.getName());

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0213, code lost:
    
        if (r0.f8558f != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0215, code lost:
    
        r2 = r6.m12029t(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0219, code lost:
    
        r15.m4930d(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0244, code lost:
    
        r2.f5375d.m5120i0(r2.f5372a.m7581f());
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0250, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0251, code lost:
    
        r2.f5375d.m5120i0(r2.f5372a.m7581f());
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x021d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0222, code lost:
    
        if (r12.isLoggable(r5) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0224, code lost:
    
        r12.log(r5, "ID3 exception occured in frame " + r10 + ": " + r0.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x020f, code lost:
    
        if (r13 <= 0) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public fh6(BufferedInputStream bufferedInputStream, long j) {
        long j2;
        long j3;
        long j4;
        String str;
        String str2;
        String str3;
        String str4;
        short s;
        short s2;
        byte b;
        boolean z;
        byte b2;
        byte b3;
        int i;
        int i2;
        iq2 iq2Var;
        Logger logger;
        g19 g19Var;
        byte b4;
        Level level = Level.FINEST;
        this.f14086a = "MP3";
        gh6 gh6Var = new gh6(bufferedInputStream);
        gh6Var.f22436d = 0;
        if (di5.m4927b(gh6Var)) {
            Logger logger2 = di5.f12137s;
            di5 di5Var = new di5();
            if (di5.m4927b(gh6Var)) {
                y21 y21Var = new y21((FilterInputStream) gh6Var);
                ei5 ei5Var = new ei5();
                ei5Var.f15492a = 0;
                ei5Var.f15493b = 0;
                ei5Var.f15494c = (byte) 0;
                long j5 = y21Var.f88216b;
                dn4 dn4Var = new dn4(y21Var);
                byte[] bArr = new byte[3];
                int i3 = 0;
                for (int i4 = 3; i3 < i4; i4 = 3) {
                    long j6 = j5;
                    int read = ((y21) dn4Var.f12700a).read(bArr, i3, 3 - i3);
                    if (read <= 0) {
                        throw new EOFException();
                    }
                    i3 += read;
                    j5 = j6;
                }
                long j7 = j5;
                String str5 = new String(bArr, "ISO-8859-1");
                if (!"ID3".equals(str5)) {
                    throw new zh5("Invalid ID3 identifier: ".concat(str5));
                }
                byte m5113d0 = dn4Var.m5113d0();
                ei5Var.f15492a = m5113d0;
                if (m5113d0 != 2 && m5113d0 != 3 && m5113d0 != 4) {
                    throw new zh5(kx8.m14955m(m5113d0, "Unsupported ID3v2 version: "));
                }
                byte m5113d02 = dn4Var.m5113d0();
                byte m5113d03 = dn4Var.m5113d0();
                int m5118g0 = dn4Var.m5118g0();
                int i5 = m5118g0 + 10;
                ei5Var.f15493b = i5;
                if (m5113d0 == 2) {
                    boolean z2 = (m5113d03 & 128) != 0;
                    ei5Var.f15495d = (m5113d03 & 64) != 0;
                    z = z2;
                    b2 = m5113d02;
                } else {
                    boolean z3 = (m5113d03 & 128) != 0;
                    if ((m5113d03 & 64) != 0) {
                        z = z3;
                        if (m5113d0 == 3) {
                            int m5114e0 = dn4Var.m5114e0();
                            dn4Var.m5113d0();
                            dn4Var.m5113d0();
                            dn4Var.m5114e0();
                            b2 = m5113d02;
                            b3 = m5113d03;
                            dn4Var.m5120i0(m5114e0 - 6);
                        } else {
                            b2 = m5113d02;
                            b3 = m5113d03;
                            dn4Var.m5120i0(dn4Var.m5118g0() - 4);
                        }
                    } else {
                        z = z3;
                        b2 = m5113d02;
                        b3 = m5113d03;
                    }
                    if (m5113d0 >= 4 && (b3 & 16) != 0) {
                        ei5Var.f15494c = (byte) 10;
                        int i6 = m5118g0 + 20;
                        ei5Var.f15493b = i6;
                        i = 10;
                        i2 = i6;
                        int i7 = (int) (y21Var.f88216b - j7);
                        di5Var.f14086a = "ID3";
                        String.format("2.%d.%d", Integer.valueOf(m5113d0), Integer.valueOf(b2));
                        if (!ei5Var.f15495d) {
                            throw new zh5("Tag compression is not supported");
                        }
                        if (m5113d0 >= 4 || !z) {
                            ei5Var = ei5Var;
                            logger = logger2;
                            iq2Var = new iq2(gh6Var, i7, (i2 - i7) - i, ei5Var);
                        } else {
                            int i8 = i2 - i7;
                            byte[] bArr2 = new byte[i8];
                            int i9 = 0;
                            while (i9 < i8) {
                                int read2 = gh6Var.read(bArr2, i9, i8 - i9);
                                if (read2 <= 0) {
                                    throw new EOFException();
                                }
                                i9 += read2;
                            }
                            boolean z4 = false;
                            int i10 = 0;
                            for (int i11 = 0; i11 < i8; i11++) {
                                byte b5 = bArr2[i11];
                                if (!z4 || b5 != 0) {
                                    bArr2[i10] = b5;
                                    i10++;
                                }
                                z4 = b5 == -1;
                            }
                            iq2Var = new iq2(new ByteArrayInputStream(bArr2, 0, i10), i7, i10, ei5Var);
                            logger = logger2;
                        }
                        dn4 dn4Var2 = (dn4) iq2Var.f31049d;
                        g19 g19Var2 = (g19) iq2Var.f31047b;
                        while (true) {
                            try {
                                if (g19Var2.m7581f() <= 10) {
                                    g19Var = g19Var2;
                                    break;
                                }
                                ci5 ci5Var = new ci5(iq2Var);
                                String str6 = ci5Var.f8553a;
                                int i12 = ci5Var.f8555c;
                                g19Var = g19Var2;
                                int i13 = 0;
                                while (true) {
                                    try {
                                        if (i13 >= str6.length()) {
                                            if (i12 == 0) {
                                                break;
                                            }
                                        } else if (str6.charAt(0) != 0) {
                                            break;
                                        } else {
                                            i13++;
                                        }
                                    } catch (zh5 e) {
                                        e = e;
                                        if (logger.isLoggable(level)) {
                                            logger.log(level, "ID3 exception occured: " + e.getMessage());
                                        }
                                        dn4Var2.m5120i0(g19Var.m7581f());
                                        b4 = ei5Var.f15494c;
                                        if (b4 > 0) {
                                        }
                                        this.f14091f = di5Var.f14091f;
                                        this.f14090e = di5Var.f14090e;
                                        this.f14089d = di5Var.f14089d;
                                        this.f14094i = di5Var.f14094i;
                                        this.f14100o = di5Var.f14100o;
                                        this.f14101p = di5Var.f14101p;
                                        this.f14098m = di5Var.f14098m;
                                        this.f14097l = di5Var.f14097l;
                                        this.f14096k = di5Var.f14096k;
                                        this.f14087b = di5Var.f14087b;
                                        this.f14093h = di5Var.f14093h;
                                        this.f14099n = di5Var.f14099n;
                                        this.f14088c = di5Var.f14088c;
                                        this.f14095j = di5Var.f14095j;
                                        this.f14092g = di5Var.f14092g;
                                        j2 = this.f14087b;
                                        if (j2 > 0) {
                                        }
                                        try {
                                            kz0 kz0Var = new kz0();
                                            kz0Var.f39197a = j - 128;
                                            this.f14087b = m7034b(gh6Var, j, kz0Var);
                                        } catch (ch6 e2) {
                                            Logger logger3 = f18354r;
                                            if (logger3.isLoggable(level)) {
                                                logger3.log(level, "Could not determine MP3 duration", (Throwable) e2);
                                            }
                                        }
                                        if (this.f14088c == null) {
                                        }
                                        j3 = gh6Var.f88216b;
                                        j4 = j - 128;
                                        if (j3 <= j4) {
                                        }
                                    }
                                }
                                if (i12 <= g19Var.m7581f()) {
                                    int i14 = 0;
                                    while (true) {
                                        if (i14 >= str6.length()) {
                                            break;
                                        }
                                        if ((str6.charAt(i14) < 'A' || str6.charAt(i14) > 'Z') && (str6.charAt(i14) < '0' || str6.charAt(i14) > '9')) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                    dn4Var2.m5120i0(i12);
                                    g19Var2 = g19Var;
                                } else if (logger.isLoggable(level)) {
                                    logger.log(level, "ID3 frame claims to extend frames area");
                                }
                            } catch (zh5 e3) {
                                e = e3;
                                g19Var = g19Var2;
                            }
                        }
                        dn4Var2.m5120i0(g19Var.m7581f());
                        b4 = ei5Var.f15494c;
                        if (b4 > 0) {
                            gh6Var.skip(b4);
                        }
                    }
                }
                i2 = i5;
                i = 0;
                int i72 = (int) (y21Var.f88216b - j7);
                di5Var.f14086a = "ID3";
                String.format("2.%d.%d", Integer.valueOf(m5113d0), Integer.valueOf(b2));
                if (!ei5Var.f15495d) {
                }
            }
            this.f14091f = di5Var.f14091f;
            this.f14090e = di5Var.f14090e;
            this.f14089d = di5Var.f14089d;
            this.f14094i = di5Var.f14094i;
            this.f14100o = di5Var.f14100o;
            this.f14101p = di5Var.f14101p;
            this.f14098m = di5Var.f14098m;
            this.f14097l = di5Var.f14097l;
            this.f14096k = di5Var.f14096k;
            this.f14087b = di5Var.f14087b;
            this.f14093h = di5Var.f14093h;
            this.f14099n = di5Var.f14099n;
            this.f14088c = di5Var.f14088c;
            this.f14095j = di5Var.f14095j;
            this.f14092g = di5Var.f14092g;
        }
        j2 = this.f14087b;
        if (j2 > 0 || j2 >= 3600000) {
            kz0 kz0Var2 = new kz0();
            kz0Var2.f39197a = j - 128;
            this.f14087b = m7034b(gh6Var, j, kz0Var2);
        }
        if (this.f14088c == null && this.f14091f != null && this.f14089d != null) {
            return;
        }
        j3 = gh6Var.f88216b;
        j4 = j - 128;
        if (j3 <= j4) {
            return;
        }
        long j8 = j4 - j3;
        long j9 = 0;
        while (j9 < j8) {
            long skip = gh6Var.skip(j8 - j9);
            if (skip <= 0) {
                throw new EOFException();
            }
            j9 += skip;
        }
        if (!xh5.m31987c(bufferedInputStream)) {
            return;
        }
        if (xh5.m31987c(bufferedInputStream)) {
            byte[] bArr3 = new byte[128];
            int i15 = 0;
            while (i15 < 128) {
                int read3 = bufferedInputStream.read(bArr3, i15, 128 - i15);
                if (read3 <= 0) {
                    throw new EOFException();
                }
                i15 += read3;
            }
            str3 = xh5.m31986b(3, 30, bArr3);
            str4 = xh5.m31986b(33, 30, bArr3);
            String m31986b = xh5.m31986b(63, 30, bArr3);
            try {
                s = Short.parseShort(xh5.m31986b(93, 4, bArr3));
            } catch (NumberFormatException unused) {
                s = 0;
            }
            str = xh5.m31986b(97, 30, bArr3);
            int m10321d = hb4.m10321d(bArr3[127]);
            r2 = m10321d != 0 ? hb4.m10324g(m10321d) : null;
            if (bArr3[125] == 0 && (b = bArr3[126]) != 0) {
                s2 = (short) (b & 255);
                str2 = r2;
                r2 = m31986b;
                if (this.f14091f == null) {
                    this.f14091f = r2;
                }
                if (this.f14089d == null) {
                    this.f14089d = str4;
                }
                if (this.f14094i == null) {
                    this.f14094i = str;
                }
                if (this.f14093h == null) {
                    this.f14093h = str2;
                }
                if (this.f14088c == null) {
                    this.f14088c = str3;
                }
                if (this.f14095j == 0) {
                    this.f14095j = s2;
                }
                if (this.f14092g != 0) {
                    this.f14092g = s;
                    return;
                }
                return;
            }
            str2 = r2;
            r2 = m31986b;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            s = 0;
        }
        s2 = 0;
        if (this.f14091f == null) {
        }
        if (this.f14089d == null) {
        }
        if (this.f14094i == null) {
        }
        if (this.f14093h == null) {
        }
        if (this.f14088c == null) {
        }
        if (this.f14095j == 0) {
        }
        if (this.f14092g != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x00dc, code lost:
    
        if ((((r8[4] & 255) << 8) | (r8[5] & 255)) != r13.f12093a) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x004f, code lost:
    
        r22 = 1;
        r20 = 3;
        r21 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0163, code lost:
    
        r24 = r4 ? 1 : 0;
        r19 = 2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0328 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x016c  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m7034b(gh6 gh6Var, long j, kz0 kz0Var) {
        int[][] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        char c;
        int i5;
        s14 s14Var;
        int i6;
        int i7;
        int read;
        int i8;
        long j2;
        int i9;
        eh6 eh6Var;
        byte b;
        int read2;
        kz0 kz0Var2 = kz0Var;
        int i10 = -1;
        int read3 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
        boolean z = 0;
        int i11 = 0;
        while (true) {
            byte b2 = 10;
            iArr = eh6.f15436m;
            i = 4;
            if (read3 == -1) {
                break;
            }
            if (i11 == 255 && (read3 & xm7.f86481A3) == 224) {
                gh6Var.mark(2);
                int read4 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                if (read4 == -1) {
                    break;
                }
                if (kz0Var2.m14991a(gh6Var)) {
                    i3 = 2;
                    read2 = -1;
                } else {
                    i3 = 2;
                    read2 = gh6Var.read();
                }
                if (read2 != -1) {
                    eh6 eh6Var2 = new eh6(read3, read4, read2);
                    gh6Var.reset();
                    gh6Var.mark(eh6Var2.m6026b() + 2);
                    int m6026b = eh6Var2.m6026b();
                    byte[] bArr = new byte[m6026b];
                    bArr[z ? 1 : 0] = -1;
                    c = 3;
                    bArr[1] = (byte) read3;
                    int i12 = m6026b - 2;
                    int i13 = z ? 1 : 0;
                    while (i13 < i12) {
                        i5 = 5;
                        try {
                            int read5 = gh6Var.read(bArr, i3 + i13, i12 - i13);
                            if (read5 <= 0) {
                                throw new EOFException();
                            }
                            i13 += read5;
                        } catch (EOFException unused) {
                            i2 = z ? 1 : 0;
                            i4 = 1;
                            s14Var = null;
                            if (s14Var != null) {
                            }
                        }
                    }
                    i5 = 5;
                    s14Var = new s14(eh6Var2, bArr, z, b2);
                    if (eh6Var2.f15443g == 0 && eh6Var2.f15438b == 1) {
                        dh6 dh6Var = new dh6();
                        dh6Var.f12093a = (short) -1;
                        dh6Var.m4901a(bArr[i3]);
                        dh6Var.m4901a(bArr[3]);
                        i4 = 1;
                        int i14 = iArr[eh6Var2.f15441e][eh6Var2.f15437a];
                        int i15 = z ? 1 : 0;
                        int i16 = z;
                        while (i15 < i14) {
                            dh6Var.m4901a(bArr[i15 + 6]);
                            i15++;
                            i16 = i16;
                        }
                        i2 = i16;
                    } else {
                        i2 = z ? 1 : 0;
                        i4 = 1;
                    }
                    int read6 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                    int read7 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                    if (read6 == -1 || read7 == -1) {
                        break;
                    }
                    if (read6 == 255 && (read7 & xm7.f86677c4) == (read3 & xm7.f86677c4)) {
                        int read8 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                        int read9 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                        if (read8 == -1 || read9 == -1) {
                            break;
                        }
                        if (new eh6(read7, read8, read9).m6028d(eh6Var2)) {
                            gh6Var.reset();
                            long j3 = i12;
                            long j4 = 0;
                            while (j4 < j3) {
                                long skip = gh6Var.skip(j3 - j4);
                                if (skip <= 0) {
                                    throw new EOFException();
                                }
                                j4 += skip;
                            }
                        }
                    }
                    gh6Var.reset();
                } else {
                    i2 = z ? 1 : 0;
                    break;
                }
            } else {
                i2 = z ? 1 : 0;
            }
            i11 = read3;
            read3 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
            z = i2;
        }
        if (s14Var != null) {
            throw new ch6("No audio frame");
        }
        byte[] bArr2 = (byte[]) s14Var.f67933b;
        eh6 eh6Var3 = (eh6) s14Var.f67934c;
        int i17 = iArr[eh6Var3.f15441e][eh6Var3.f15437a];
        int i18 = i17 + 4;
        if (bArr2.length < i17 + 16 || i18 < 0 || bArr2.length < i17 + 12 || !(((b = bArr2[i18]) == 88 && bArr2[i17 + 5] == 105 && bArr2[i17 + 6] == 110 && bArr2[i17 + 7] == 103) || (b == 73 && bArr2[i17 + 5] == 110 && bArr2[i17 + 6] == 102 && bArr2[i17 + 7] == 111))) {
            if (bArr2.length >= 62 && bArr2[36] == 86 && bArr2[37] == 66 && bArr2[38] == 82 && bArr2[39] == 73) {
                i6 = (bArr2[53] & 255) | ((bArr2[50] & 255) << 24) | ((bArr2[51] & 255) << 16) | ((bArr2[52] & 255) << 8);
            }
            i6 = -1;
        } else {
            if ((bArr2[i17 + 11] & 1) != 0) {
                i6 = ((bArr2[i17 + 12] & 255) << 24) | ((bArr2[i17 + 13] & 255) << 16) | ((bArr2[i17 + 14] & 255) << 8) | (bArr2[i17 + 15] & 255);
            }
            i6 = -1;
        }
        if (i6 > 0) {
            return eh6Var3.m6027c(i6 * bArr2.length);
        }
        long length = gh6Var.f88216b - bArr2.length;
        long length2 = bArr2.length;
        int m6025a = eh6Var3.m6025a();
        long j5 = m6025a;
        int m6027c = 10000 / ((int) eh6Var3.m6027c(eh6Var3.m6026b()));
        int i19 = i4;
        s14 s14Var2 = s14Var;
        int i20 = i2;
        while (true) {
            eh6 eh6Var4 = (eh6) s14Var2.f67934c;
            if (i19 == m6027c && i20 == 0 && j > 0) {
                return eh6Var4.m6027c(j - length);
            }
            gh6Var.mark(i);
            if (kz0Var2.m14991a(gh6Var)) {
                i7 = i;
                read = i10;
            } else {
                i7 = i;
                read = gh6Var.read();
            }
            int read10 = kz0Var2.m14991a(gh6Var) ? i10 : gh6Var.read();
            if (read == i10 || read10 == i10) {
                i8 = m6027c;
            } else {
                if (read == 255 && (read10 & xm7.f86481A3) == 224) {
                    int read11 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                    int read12 = kz0Var2.m14991a(gh6Var) ? -1 : gh6Var.read();
                    i8 = m6027c;
                    if (read11 != -1 && read12 != -1) {
                        try {
                            eh6Var = new eh6(read10, read11, read12);
                            j2 = length;
                            i9 = i5;
                        } catch (ch6 e) {
                            int i21 = gh6Var.f22436d + 1;
                            gh6Var.f22436d = i21;
                            j2 = length;
                            i9 = i5;
                            if (i21 > i9) {
                                throw e;
                            }
                            eh6Var = null;
                        }
                        if (eh6Var != null && eh6Var.m6028d(eh6Var4)) {
                            int m6026b2 = eh6Var.m6026b();
                            byte[] bArr3 = new byte[m6026b2];
                            bArr3[i2] = (byte) read;
                            bArr3[i4] = (byte) read10;
                            bArr3[i3] = (byte) read11;
                            bArr3[c] = (byte) read12;
                            int i22 = m6026b2 - 4;
                            int i23 = i2;
                            while (i23 < i22) {
                                try {
                                    int read13 = gh6Var.read(bArr3, i7 + i23, i22 - i23);
                                    if (read13 <= 0) {
                                        throw new EOFException();
                                    }
                                    i23 += read13;
                                } catch (EOFException unused2) {
                                }
                            }
                            s14Var2 = new s14(eh6Var, bArr3, i2, (byte) 10);
                            if (s14Var2 == null) {
                                return (((length2 * 1000) * i19) << c) / j5;
                            }
                            int m6025a2 = ((eh6) s14Var2.f67934c).m6025a();
                            if (m6025a2 != m6025a) {
                                i20 = i4;
                            }
                            j5 += m6025a2;
                            length2 += ((byte[]) s14Var2.f67933b).length;
                            i19++;
                            kz0Var2 = kz0Var;
                            i5 = i9;
                            i = i7;
                            m6027c = i8;
                            length = j2;
                            i10 = -1;
                            i2 = 0;
                        }
                    }
                } else {
                    i8 = m6027c;
                    j2 = length;
                    i9 = i5;
                }
                gh6Var.reset();
                s14Var2 = null;
                if (s14Var2 == null) {
                }
            }
            j2 = length;
            i9 = i5;
            s14Var2 = null;
            if (s14Var2 == null) {
            }
        }
    }
}
