package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.EOFException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class di5 extends e20 {

    /* renamed from: s */
    public static final Logger f12137s = Logger.getLogger(di5.class.getName());

    /* renamed from: r */
    public byte f12138r;

    /* renamed from: b */
    public static boolean m4927b(gh6 gh6Var) {
        boolean z;
        gh6Var.mark(3);
        try {
            if (gh6Var.read() == 73 && gh6Var.read() == 68) {
                if (gh6Var.read() == 51) {
                    z = true;
                    return z;
                }
            }
            z = false;
            return z;
        } finally {
            gh6Var.reset();
        }
    }

    /* renamed from: c */
    public static yz4 m4928c(bi5 bi5Var) {
        yh5 m2416b = bi5Var.m2416b();
        bi5Var.m2417c(3, yh5.ISO_8859_1);
        return new yz4(bi5Var.m2418d(xm7.f86676c3, m2416b), bi5Var.m2417c((int) bi5Var.f5372a.m7581f(), m2416b), (byte) 1);
    }

    /* renamed from: e */
    public static String m4929e(bi5 bi5Var) {
        return bi5Var.m2417c((int) bi5Var.f5372a.m7581f(), bi5Var.m2416b());
    }

    /* renamed from: d */
    public final void m4930d(bi5 bi5Var) {
        int i;
        int i2;
        ci5 ci5Var = bi5Var.f5374c;
        Level level = Level.FINEST;
        Logger logger = f12137s;
        if (logger.isLoggable(level)) {
            logger.log(level, "Parsing frame: " + ci5Var.f8553a);
        }
        String str = ci5Var.f8553a;
        str.getClass();
        i = 0;
        switch (str) {
            case "COM":
            case "COMM":
                yz4 m4928c = m4928c(bi5Var);
                if (this.f14094i == null || "".equals(m4928c.f91619a)) {
                    this.f14094i = m4928c.f91620b;
                    return;
                }
                return;
            case "PIC":
            case "APIC":
                if (this.f14100o == null || this.f12138r != 3) {
                    yh5 m2416b = bi5Var.m2416b();
                    dn4 dn4Var = bi5Var.f5375d;
                    if (bi5Var.f5373b.f15492a == 2) {
                        bi5Var.m2417c(3, yh5.ISO_8859_1).toUpperCase().getClass();
                    } else {
                        bi5Var.m2418d(20, yh5.ISO_8859_1);
                    }
                    byte m5113d0 = dn4Var.m5113d0();
                    bi5Var.m2418d(xm7.f86676c3, m2416b);
                    int m7581f = (int) bi5Var.f5372a.m7581f();
                    byte[] bArr = new byte[m7581f];
                    int i3 = 0;
                    while (i3 < m7581f) {
                        int read = ((y21) dn4Var.f12700a).read(bArr, i3, m7581f - i3);
                        if (read <= 0) {
                            throw new EOFException();
                        }
                        i3 += read;
                    }
                    if (this.f14100o == null || m5113d0 == 3 || m5113d0 == 0) {
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            options.inSampleSize = 1;
                            BitmapFactory.decodeByteArray(bArr, 0, m7581f, options);
                            int i4 = options.outWidth;
                            if (i4 > 800 || options.outHeight > 800) {
                                for (int max = Math.max(i4, options.outHeight); max > 800; max /= 2) {
                                    options.inSampleSize <<= 1;
                                }
                            }
                            options.inJustDecodeBounds = false;
                            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, m7581f, options);
                            this.f14100o = decodeByteArray;
                            if (decodeByteArray != null) {
                                float max2 = Math.max(decodeByteArray.getWidth(), this.f14100o.getHeight()) / 120.0f;
                                Bitmap bitmap = this.f14100o;
                                if (max2 > 0.0f) {
                                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max2), (int) (this.f14100o.getHeight() / max2), true);
                                    this.f14101p = bitmap;
                                } else {
                                    this.f14101p = bitmap;
                                }
                                if (bitmap == null) {
                                    this.f14101p = this.f14100o;
                                }
                            }
                        } catch (Throwable th) {
                            th.printStackTrace();
                        }
                        this.f12138r = m5113d0;
                        return;
                    }
                    return;
                }
                return;
            case "TAL":
            case "TALB":
                this.f14091f = m4929e(bi5Var);
                return;
            case "TCM":
            case "TCOM":
                this.f14098m = m4929e(bi5Var);
                return;
            case "TCO":
            case "TCON":
                String m4929e = m4929e(bi5Var);
                if (m4929e.length() > 0) {
                    this.f14093h = m4929e;
                    try {
                        if (m4929e.charAt(0) == '(') {
                            int indexOf = m4929e.indexOf(41);
                            if (indexOf > 1 && (i = hb4.m10321d(Integer.parseInt(m4929e.substring(1, indexOf)))) == 0 && m4929e.length() > (i2 = indexOf + 1)) {
                                this.f14093h = m4929e.substring(i2);
                            }
                        } else {
                            i = hb4.m10321d(Integer.parseInt(m4929e));
                        }
                        if (i != 0) {
                            this.f14093h = hb4.m10324g(i);
                            return;
                        }
                        return;
                    } catch (NumberFormatException unused) {
                        return;
                    }
                }
                return;
            case "TCP":
            case "TCMP":
                "1".equals(m4929e(bi5Var));
                return;
            case "TCR":
            case "TCOP":
                this.f14097l = m4929e(bi5Var);
                return;
            case "TLE":
            case "TLEN":
                String m4929e2 = m4929e(bi5Var);
                try {
                    this.f14087b = Long.valueOf(m4929e2).longValue();
                    return;
                } catch (NumberFormatException unused2) {
                    if (logger.isLoggable(level)) {
                        logger.log(level, "Could not parse track duration: ".concat(m4929e2));
                        return;
                    }
                    return;
                }
            case "TP1":
            case "TPE1":
                this.f14089d = m4929e(bi5Var);
                return;
            case "TP2":
            case "TPE2":
                this.f14090e = m4929e(bi5Var);
                return;
            case "TPA":
            case "TPOS":
                String m4929e3 = m4929e(bi5Var);
                if (m4929e3.length() > 0) {
                    int indexOf2 = m4929e3.indexOf(47);
                    if (indexOf2 < 0) {
                        try {
                            this.f14096k = Short.valueOf(m4929e3).shortValue();
                            return;
                        } catch (NumberFormatException unused3) {
                            if (logger.isLoggable(level)) {
                                logger.log(level, "Could not parse disc number: ".concat(m4929e3));
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        this.f14096k = Short.valueOf(m4929e3.substring(0, indexOf2)).shortValue();
                    } catch (NumberFormatException unused4) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse disc number: ".concat(m4929e3));
                        }
                    }
                    try {
                        Short.valueOf(m4929e3.substring(indexOf2 + 1));
                        return;
                    } catch (NumberFormatException unused5) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse number of discs: ".concat(m4929e3));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "TRK":
            case "TRCK":
                String m4929e4 = m4929e(bi5Var);
                if (m4929e4.length() > 0) {
                    int indexOf3 = m4929e4.indexOf(47);
                    if (indexOf3 < 0) {
                        try {
                            this.f14095j = Short.valueOf(m4929e4).shortValue();
                            return;
                        } catch (NumberFormatException unused6) {
                            if (logger.isLoggable(level)) {
                                logger.log(level, "Could not parse track number: ".concat(m4929e4));
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        this.f14095j = Short.valueOf(m4929e4.substring(0, indexOf3)).shortValue();
                    } catch (NumberFormatException unused7) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse track number: ".concat(m4929e4));
                        }
                    }
                    try {
                        Short.valueOf(m4929e4.substring(indexOf3 + 1));
                        return;
                    } catch (NumberFormatException unused8) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse number of tracks: ".concat(m4929e4));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "TT1":
            case "TIT1":
                m4929e(bi5Var);
                return;
            case "TT2":
            case "TIT2":
                this.f14088c = m4929e(bi5Var);
                return;
            case "TYE":
            case "TYER":
                String m4929e5 = m4929e(bi5Var);
                if (m4929e5.length() > 0) {
                    try {
                        this.f14092g = Short.valueOf(m4929e5).shortValue();
                        return;
                    } catch (NumberFormatException unused9) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse year: ".concat(m4929e5));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "ULT":
            case "USLT":
                if (this.f14099n == null) {
                    this.f14099n = m4928c(bi5Var).f91620b;
                    return;
                }
                return;
            case "TDRC":
                String m4929e6 = m4929e(bi5Var);
                if (m4929e6.length() >= 4) {
                    try {
                        this.f14092g = Short.valueOf(m4929e6.substring(0, 4)).shortValue();
                        return;
                    } catch (NumberFormatException unused10) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse year from: ".concat(m4929e6));
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                return;
        }
    }
}
