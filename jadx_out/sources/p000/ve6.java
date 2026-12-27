package p000;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ve6 extends f10 {

    /* renamed from: r */
    public static final Logger f75843r = Logger.getLogger(ve6.class.getName());

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0214, code lost:
    
        if (r0.f72909f != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0216, code lost:
    
        r2 = r6.m3993u(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x021a, code lost:
    
        r15.m27503d(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0245, code lost:
    
        r2.f70131d.m11813e0(r2.f70128a.m25339e());
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0251, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0252, code lost:
    
        r2.f70131d.m11813e0(r2.f70128a.m25339e());
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x021e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0223, code lost:
    
        if (r12.isLoggable(r5) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0225, code lost:
    
        r12.log(r5, "ID3 exception occured in frame " + r10 + ": " + r0.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0210, code lost:
    
        if (r13 <= 0) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ve6(BufferedInputStream bufferedInputStream, long j) {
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
        ce4 ce4Var;
        Logger logger;
        sz8 sz8Var;
        byte b4;
        Level level = Level.FINEST;
        this.f17102a = "MP3";
        we6 we6Var = new we6(bufferedInputStream);
        we6Var.f80361d = 0;
        if (vf5.m27500b(we6Var)) {
            Logger logger2 = vf5.f75897s;
            vf5 vf5Var = new vf5();
            if (vf5.m27500b(we6Var)) {
                g21 g21Var = new g21((FilterInputStream) we6Var);
                wf5 wf5Var = new wf5();
                wf5Var.f80423a = 0;
                wf5Var.f80424b = 0;
                wf5Var.f80425c = (byte) 0;
                long j5 = g21Var.f20187b;
                il4 il4Var = new il4((Object) g21Var, (byte) 5);
                byte[] bArr = new byte[3];
                int i3 = 0;
                for (int i4 = 3; i3 < i4; i4 = 3) {
                    long j6 = j5;
                    int read = ((g21) il4Var.f30313b).read(bArr, i3, 3 - i3);
                    if (read <= 0) {
                        throw new EOFException();
                    }
                    i3 += read;
                    j5 = j6;
                }
                long j7 = j5;
                String str5 = new String(bArr, "ISO-8859-1");
                if (!"ID3".equals(str5)) {
                    throw new rf5("Invalid ID3 identifier: ".concat(str5));
                }
                byte m11807Y = il4Var.m11807Y();
                wf5Var.f80423a = m11807Y;
                if (m11807Y != 2 && m11807Y != 3 && m11807Y != 4) {
                    throw new rf5(ug9.m26550j(m11807Y, "Unsupported ID3v2 version: "));
                }
                byte m11807Y2 = il4Var.m11807Y();
                byte m11807Y3 = il4Var.m11807Y();
                int m11809b0 = il4Var.m11809b0();
                int i5 = m11809b0 + 10;
                wf5Var.f80424b = i5;
                if (m11807Y == 2) {
                    boolean z2 = (m11807Y3 & 128) != 0;
                    wf5Var.f80426d = (m11807Y3 & 64) != 0;
                    z = z2;
                    b2 = m11807Y2;
                } else {
                    boolean z3 = (m11807Y3 & 128) != 0;
                    if ((m11807Y3 & 64) != 0) {
                        z = z3;
                        if (m11807Y == 3) {
                            int m11808Z = il4Var.m11808Z();
                            il4Var.m11807Y();
                            il4Var.m11807Y();
                            il4Var.m11808Z();
                            b2 = m11807Y2;
                            b3 = m11807Y3;
                            il4Var.m11813e0(m11808Z - 6);
                        } else {
                            b2 = m11807Y2;
                            b3 = m11807Y3;
                            il4Var.m11813e0(il4Var.m11809b0() - 4);
                        }
                    } else {
                        z = z3;
                        b2 = m11807Y2;
                        b3 = m11807Y3;
                    }
                    if (m11807Y >= 4 && (b3 & 16) != 0) {
                        wf5Var.f80425c = (byte) 10;
                        int i6 = m11809b0 + 20;
                        wf5Var.f80424b = i6;
                        i = 10;
                        i2 = i6;
                        int i7 = (int) (g21Var.f20187b - j7);
                        vf5Var.f17102a = "ID3";
                        String.format("2.%d.%d", Integer.valueOf(m11807Y), Integer.valueOf(b2));
                        if (!wf5Var.f80426d) {
                            throw new rf5("Tag compression is not supported");
                        }
                        if (m11807Y >= 4 || !z) {
                            wf5Var = wf5Var;
                            logger = logger2;
                            ce4Var = new ce4(we6Var, i7, (i2 - i7) - i, wf5Var);
                        } else {
                            int i8 = i2 - i7;
                            byte[] bArr2 = new byte[i8];
                            int i9 = 0;
                            while (i9 < i8) {
                                int read2 = we6Var.read(bArr2, i9, i8 - i9);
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
                            ce4Var = new ce4(new ByteArrayInputStream(bArr2, 0, i10), i7, i10, wf5Var);
                            logger = logger2;
                        }
                        il4 il4Var2 = (il4) ce4Var.f8191d;
                        sz8 sz8Var2 = (sz8) ce4Var.f8189b;
                        while (true) {
                            try {
                                if (sz8Var2.m25339e() <= 10) {
                                    sz8Var = sz8Var2;
                                    break;
                                }
                                uf5 uf5Var = new uf5(ce4Var);
                                String str6 = uf5Var.f72904a;
                                int i12 = uf5Var.f72906c;
                                sz8Var = sz8Var2;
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
                                    } catch (rf5 e) {
                                        e = e;
                                        if (logger.isLoggable(level)) {
                                            logger.log(level, "ID3 exception occured: " + e.getMessage());
                                        }
                                        il4Var2.m11813e0(sz8Var.m25339e());
                                        b4 = wf5Var.f80425c;
                                        if (b4 > 0) {
                                        }
                                        this.f17107f = vf5Var.f17107f;
                                        this.f17106e = vf5Var.f17106e;
                                        this.f17105d = vf5Var.f17105d;
                                        this.f17110i = vf5Var.f17110i;
                                        this.f17116o = vf5Var.f17116o;
                                        this.f17117p = vf5Var.f17117p;
                                        this.f17114m = vf5Var.f17114m;
                                        this.f17113l = vf5Var.f17113l;
                                        this.f17112k = vf5Var.f17112k;
                                        this.f17103b = vf5Var.f17103b;
                                        this.f17109h = vf5Var.f17109h;
                                        this.f17115n = vf5Var.f17115n;
                                        this.f17104c = vf5Var.f17104c;
                                        this.f17111j = vf5Var.f17111j;
                                        this.f17108g = vf5Var.f17108g;
                                        j2 = this.f17103b;
                                        if (j2 > 0) {
                                        }
                                        try {
                                            sy0 sy0Var = new sy0();
                                            sy0Var.f68569a = j - 128;
                                            this.f17103b = m27481b(we6Var, j, sy0Var);
                                        } catch (se6 e2) {
                                            Logger logger3 = f75843r;
                                            if (logger3.isLoggable(level)) {
                                                logger3.log(level, "Could not determine MP3 duration", (Throwable) e2);
                                            }
                                        }
                                        if (this.f17104c == null) {
                                        }
                                        j3 = we6Var.f20187b;
                                        j4 = j - 128;
                                        if (j3 <= j4) {
                                        }
                                    }
                                }
                                if (i12 <= sz8Var.m25339e()) {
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
                                    il4Var2.m11813e0(i12);
                                    sz8Var2 = sz8Var;
                                } else if (logger.isLoggable(level)) {
                                    logger.log(level, "ID3 frame claims to extend frames area");
                                }
                            } catch (rf5 e3) {
                                e = e3;
                                sz8Var = sz8Var2;
                            }
                        }
                        il4Var2.m11813e0(sz8Var.m25339e());
                        b4 = wf5Var.f80425c;
                        if (b4 > 0) {
                            we6Var.skip(b4);
                        }
                    }
                }
                i2 = i5;
                i = 0;
                int i72 = (int) (g21Var.f20187b - j7);
                vf5Var.f17102a = "ID3";
                String.format("2.%d.%d", Integer.valueOf(m11807Y), Integer.valueOf(b2));
                if (!wf5Var.f80426d) {
                }
            }
            this.f17107f = vf5Var.f17107f;
            this.f17106e = vf5Var.f17106e;
            this.f17105d = vf5Var.f17105d;
            this.f17110i = vf5Var.f17110i;
            this.f17116o = vf5Var.f17116o;
            this.f17117p = vf5Var.f17117p;
            this.f17114m = vf5Var.f17114m;
            this.f17113l = vf5Var.f17113l;
            this.f17112k = vf5Var.f17112k;
            this.f17103b = vf5Var.f17103b;
            this.f17109h = vf5Var.f17109h;
            this.f17115n = vf5Var.f17115n;
            this.f17104c = vf5Var.f17104c;
            this.f17111j = vf5Var.f17111j;
            this.f17108g = vf5Var.f17108g;
        }
        j2 = this.f17103b;
        if (j2 > 0 || j2 >= 3600000) {
            sy0 sy0Var2 = new sy0();
            sy0Var2.f68569a = j - 128;
            this.f17103b = m27481b(we6Var, j, sy0Var2);
        }
        if (this.f17104c == null && this.f17107f != null && this.f17105d != null) {
            return;
        }
        j3 = we6Var.f20187b;
        j4 = j - 128;
        if (j3 <= j4) {
            return;
        }
        long j8 = j4 - j3;
        long j9 = 0;
        while (j9 < j8) {
            long skip = we6Var.skip(j8 - j9);
            if (skip <= 0) {
                throw new EOFException();
            }
            j9 += skip;
        }
        if (!pf5.m21775c(bufferedInputStream)) {
            return;
        }
        if (pf5.m21775c(bufferedInputStream)) {
            byte[] bArr3 = new byte[128];
            int i15 = 0;
            while (i15 < 128) {
                int read3 = bufferedInputStream.read(bArr3, i15, 128 - i15);
                if (read3 <= 0) {
                    throw new EOFException();
                }
                i15 += read3;
            }
            str3 = pf5.m21774b(3, 30, bArr3);
            str4 = pf5.m21774b(33, 30, bArr3);
            String m21774b = pf5.m21774b(63, 30, bArr3);
            try {
                s = Short.parseShort(pf5.m21774b(93, 4, bArr3));
            } catch (NumberFormatException unused) {
                s = 0;
            }
            str = pf5.m21774b(97, 30, bArr3);
            int m30571b = xf4.m30571b(bArr3[127]);
            r2 = m30571b != 0 ? xf4.m30573d(m30571b) : null;
            if (bArr3[125] == 0 && (b = bArr3[126]) != 0) {
                s2 = (short) (b & 255);
                str2 = r2;
                r2 = m21774b;
                if (this.f17107f == null) {
                    this.f17107f = r2;
                }
                if (this.f17105d == null) {
                    this.f17105d = str4;
                }
                if (this.f17110i == null) {
                    this.f17110i = str;
                }
                if (this.f17109h == null) {
                    this.f17109h = str2;
                }
                if (this.f17104c == null) {
                    this.f17104c = str3;
                }
                if (this.f17111j == 0) {
                    this.f17111j = s2;
                }
                if (this.f17108g != 0) {
                    this.f17108g = s;
                    return;
                }
                return;
            }
            str2 = r2;
            r2 = m21774b;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            s = 0;
        }
        s2 = 0;
        if (this.f17107f == null) {
        }
        if (this.f17105d == null) {
        }
        if (this.f17110i == null) {
        }
        if (this.f17109h == null) {
        }
        if (this.f17104c == null) {
        }
        if (this.f17111j == 0) {
        }
        if (this.f17108g != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x00ce, code lost:
    
        if ((((r7[4] & 255) << 8) | (r7[5] & 255)) != r10.f70100a) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0155, code lost:
    
        r23 = r4 ? 1 : 0;
        r18 = 2;
        r21 = 1;
        r19 = 3;
        r20 = 5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0312 A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m27481b(we6 we6Var, long j, sy0 sy0Var) {
        int i;
        int i2;
        char c;
        int i3;
        mx4 mx4Var;
        int i4;
        byte b;
        int read;
        int i5;
        int read2;
        long j2;
        int i6;
        ue6 ue6Var;
        byte b2;
        sy0 sy0Var2 = sy0Var;
        int i7 = -1;
        int read3 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
        boolean z = 0;
        int i8 = 0;
        while (true) {
            int[][] iArr = ue6.f72853m;
            byte b3 = 4;
            if (read3 == -1) {
                break;
            }
            if (i8 == 255 && (read3 & zk7.f90501A3) == 224) {
                we6Var.mark(2);
                int read4 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                if (read4 != -1) {
                    int read5 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                    if (read5 == -1) {
                        break;
                    }
                    char c2 = 2;
                    ue6 ue6Var2 = new ue6(read3, read4, read5);
                    we6Var.reset();
                    we6Var.mark(ue6Var2.m26519b() + 2);
                    int m26519b = ue6Var2.m26519b();
                    byte[] bArr = new byte[m26519b];
                    bArr[z ? 1 : 0] = -1;
                    bArr[1] = (byte) read3;
                    int i9 = m26519b - 2;
                    int i10 = z ? 1 : 0;
                    while (i10 < i9) {
                        c = 3;
                        i3 = 5;
                        try {
                            int read6 = we6Var.read(bArr, 2 + i10, i9 - i10);
                            if (read6 <= 0) {
                                throw new EOFException();
                            }
                            i10 += read6;
                        } catch (EOFException unused) {
                            i = z ? 1 : 0;
                            i2 = 1;
                            c2 = c2;
                            mx4Var = null;
                            if (mx4Var == null) {
                                throw new se6("No audio frame");
                            }
                            byte[] bArr2 = (byte[]) mx4Var.f43714b;
                            ue6 ue6Var3 = (ue6) mx4Var.f43715c;
                            int i11 = iArr[ue6Var3.f72858e][ue6Var3.f72854a];
                            int i12 = i11 + 4;
                            if (bArr2.length < i11 + 16 || i12 < 0 || bArr2.length < i11 + 12 || !(((b2 = bArr2[i12]) == 88 && bArr2[i11 + 5] == 105 && bArr2[i11 + 6] == 110 && bArr2[i11 + 7] == 103) || (b2 == 73 && bArr2[i11 + 5] == 110 && bArr2[i11 + 6] == 102 && bArr2[i11 + 7] == 111))) {
                                if (bArr2.length >= 62 && bArr2[36] == 86 && bArr2[37] == 66 && bArr2[38] == 82 && bArr2[39] == 73) {
                                    i4 = (bArr2[53] & 255) | ((bArr2[50] & 255) << 24) | ((bArr2[51] & 255) << 16) | ((bArr2[52] & 255) << 8);
                                }
                                i4 = -1;
                            } else {
                                if ((bArr2[i11 + 11] & 1) != 0) {
                                    i4 = ((bArr2[i11 + 12] & 255) << 24) | ((bArr2[i11 + 13] & 255) << 16) | ((bArr2[i11 + 14] & 255) << 8) | (bArr2[i11 + 15] & 255);
                                }
                                i4 = -1;
                            }
                            if (i4 > 0) {
                                return ue6Var3.m26520c(i4 * bArr2.length);
                            }
                            long length = we6Var.f20187b - bArr2.length;
                            long length2 = bArr2.length;
                            int m26518a = ue6Var3.m26518a();
                            long j3 = m26518a;
                            int m26520c = 10000 / ((int) ue6Var3.m26520c(ue6Var3.m26519b()));
                            int i13 = i2;
                            int i14 = i;
                            while (true) {
                                ue6 ue6Var4 = (ue6) mx4Var.f43715c;
                                if (i13 == m26520c && i14 == 0 && j > 0) {
                                    return ue6Var4.m26520c(j - length);
                                }
                                we6Var.mark(b3);
                                if (sy0Var2.m25147a(we6Var)) {
                                    b = b3;
                                    read = i7;
                                } else {
                                    b = b3;
                                    read = we6Var.read();
                                }
                                if (sy0Var2.m25147a(we6Var)) {
                                    i5 = m26520c;
                                    read2 = i7;
                                } else {
                                    i5 = m26520c;
                                    read2 = we6Var.read();
                                }
                                if (read == i7 || read2 == i7) {
                                    j2 = length;
                                } else {
                                    if (read == 255 && (read2 & zk7.f90501A3) == 224) {
                                        int read7 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                                        int read8 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                                        j2 = length;
                                        if (read7 != -1 && read8 != -1) {
                                            try {
                                                ue6Var = new ue6(read2, read7, read8);
                                                i6 = i3;
                                            } catch (se6 e) {
                                                int i15 = we6Var.f80361d + 1;
                                                we6Var.f80361d = i15;
                                                i6 = i3;
                                                if (i15 > i6) {
                                                    throw e;
                                                }
                                                ue6Var = null;
                                            }
                                            if (ue6Var != null && ue6Var.m26521d(ue6Var4)) {
                                                int m26519b2 = ue6Var.m26519b();
                                                byte[] bArr3 = new byte[m26519b2];
                                                bArr3[i] = (byte) read;
                                                bArr3[i2] = (byte) read2;
                                                bArr3[c2] = (byte) read7;
                                                bArr3[c] = (byte) read8;
                                                int i16 = m26519b2 - 4;
                                                int i17 = i;
                                                while (i17 < i16) {
                                                    try {
                                                        int read9 = we6Var.read(bArr3, b + i17, i16 - i17);
                                                        if (read9 <= 0) {
                                                            throw new EOFException();
                                                        }
                                                        i17 += read9;
                                                    } catch (EOFException unused2) {
                                                        mx4Var = null;
                                                        if (mx4Var != null) {
                                                        }
                                                    }
                                                }
                                                mx4Var = new mx4(ue6Var, bArr3, i, b);
                                                if (mx4Var != null) {
                                                    return (((length2 * 1000) * i13) << c) / j3;
                                                }
                                                int m26518a2 = ((ue6) mx4Var.f43715c).m26518a();
                                                if (m26518a2 != m26518a) {
                                                    i14 = i2;
                                                }
                                                j3 += m26518a2;
                                                length2 += ((byte[]) mx4Var.f43714b).length;
                                                i13++;
                                                sy0Var2 = sy0Var;
                                                i3 = i6;
                                                m26520c = i5;
                                                length = j2;
                                                i7 = -1;
                                                b3 = 4;
                                                i = 0;
                                            }
                                        }
                                    } else {
                                        j2 = length;
                                        i6 = i3;
                                    }
                                    we6Var.reset();
                                    mx4Var = null;
                                    if (mx4Var != null) {
                                    }
                                }
                                i6 = i3;
                                mx4Var = null;
                                if (mx4Var != null) {
                                }
                            }
                        }
                    }
                    c = 3;
                    i3 = 5;
                    mx4Var = new mx4(ue6Var2, bArr, z, b3);
                    if (ue6Var2.f72860g == 0 && ue6Var2.f72855b == 1) {
                        te6 te6Var = new te6();
                        te6Var.f70100a = (short) -1;
                        te6Var.m25691a(bArr[2]);
                        te6Var.m25691a(bArr[3]);
                        i2 = 1;
                        int i18 = iArr[ue6Var2.f72858e][ue6Var2.f72854a];
                        int i19 = z ? 1 : 0;
                        int i20 = z;
                        while (i19 < i18) {
                            te6Var.m25691a(bArr[i19 + 6]);
                            i19++;
                            i20 = i20;
                        }
                        i = i20;
                    } else {
                        i = z ? 1 : 0;
                        i2 = 1;
                    }
                    int read10 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                    int read11 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                    if (read10 == -1 || read11 == -1) {
                        break;
                    }
                    if (read10 == 255 && (read11 & zk7.f90697c4) == (read3 & zk7.f90697c4)) {
                        int read12 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                        int read13 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
                        if (read12 == -1 || read13 == -1) {
                            break;
                        }
                        if (new ue6(read11, read12, read13).m26521d(ue6Var2)) {
                            we6Var.reset();
                            long j4 = i9;
                            long j5 = 0;
                            while (j5 < j4) {
                                long skip = we6Var.skip(j4 - j5);
                                if (skip <= 0) {
                                    throw new EOFException();
                                }
                                j5 += skip;
                            }
                        }
                    }
                    we6Var.reset();
                } else {
                    break;
                }
            } else {
                i = z ? 1 : 0;
            }
            i8 = read3;
            read3 = sy0Var2.m25147a(we6Var) ? -1 : we6Var.read();
            z = i;
        }
    }
}
