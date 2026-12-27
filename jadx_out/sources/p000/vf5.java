package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.EOFException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vf5 extends f10 {

    /* renamed from: s */
    public static final Logger f75897s = Logger.getLogger(vf5.class.getName());

    /* renamed from: r */
    public byte f75898r;

    /* renamed from: b */
    public static boolean m27500b(we6 we6Var) {
        boolean z;
        we6Var.mark(3);
        try {
            if (we6Var.read() == 73 && we6Var.read() == 68) {
                if (we6Var.read() == 51) {
                    z = true;
                    return z;
                }
            }
            z = false;
            return z;
        } finally {
            we6Var.reset();
        }
    }

    /* renamed from: c */
    public static sw2 m27501c(tf5 tf5Var) {
        qf5 m25697b = tf5Var.m25697b();
        tf5Var.m25698c(3, qf5.ISO_8859_1);
        return new sw2(tf5Var.m25699d(zk7.f90696c3, m25697b), tf5Var.m25698c((int) tf5Var.f70128a.m25339e(), m25697b), (byte) 2);
    }

    /* renamed from: e */
    public static String m27502e(tf5 tf5Var) {
        return tf5Var.m25698c((int) tf5Var.f70128a.m25339e(), tf5Var.m25697b());
    }

    /* renamed from: d */
    public final void m27503d(tf5 tf5Var) {
        int i;
        int i2;
        uf5 uf5Var = tf5Var.f70130c;
        Level level = Level.FINEST;
        Logger logger = f75897s;
        if (logger.isLoggable(level)) {
            logger.log(level, "Parsing frame: " + uf5Var.f72904a);
        }
        String str = uf5Var.f72904a;
        str.getClass();
        i = 0;
        switch (str) {
            case "COM":
            case "COMM":
                sw2 m27501c = m27501c(tf5Var);
                if (this.f17110i == null || "".equals(m27501c.f67817a)) {
                    this.f17110i = m27501c.f67818b;
                    return;
                }
                return;
            case "PIC":
            case "APIC":
                if (this.f17116o == null || this.f75898r != 3) {
                    qf5 m25697b = tf5Var.m25697b();
                    il4 il4Var = tf5Var.f70131d;
                    if (tf5Var.f70129b.f80423a == 2) {
                        tf5Var.m25698c(3, qf5.ISO_8859_1).toUpperCase().getClass();
                    } else {
                        tf5Var.m25699d(20, qf5.ISO_8859_1);
                    }
                    byte m11807Y = il4Var.m11807Y();
                    tf5Var.m25699d(zk7.f90696c3, m25697b);
                    int m25339e = (int) tf5Var.f70128a.m25339e();
                    byte[] bArr = new byte[m25339e];
                    int i3 = 0;
                    while (i3 < m25339e) {
                        int read = ((g21) il4Var.f30313b).read(bArr, i3, m25339e - i3);
                        if (read <= 0) {
                            throw new EOFException();
                        }
                        i3 += read;
                    }
                    if (this.f17116o == null || m11807Y == 3 || m11807Y == 0) {
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            options.inSampleSize = 1;
                            BitmapFactory.decodeByteArray(bArr, 0, m25339e, options);
                            int i4 = options.outWidth;
                            if (i4 > 800 || options.outHeight > 800) {
                                for (int max = Math.max(i4, options.outHeight); max > 800; max /= 2) {
                                    options.inSampleSize <<= 1;
                                }
                            }
                            options.inJustDecodeBounds = false;
                            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, m25339e, options);
                            this.f17116o = decodeByteArray;
                            if (decodeByteArray != null) {
                                float max2 = Math.max(decodeByteArray.getWidth(), this.f17116o.getHeight()) / 120.0f;
                                Bitmap bitmap = this.f17116o;
                                if (max2 > 0.0f) {
                                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max2), (int) (this.f17116o.getHeight() / max2), true);
                                    this.f17117p = bitmap;
                                } else {
                                    this.f17117p = bitmap;
                                }
                                if (bitmap == null) {
                                    this.f17117p = this.f17116o;
                                }
                            }
                        } catch (Throwable th) {
                            th.printStackTrace();
                        }
                        this.f75898r = m11807Y;
                        return;
                    }
                    return;
                }
                return;
            case "TAL":
            case "TALB":
                this.f17107f = m27502e(tf5Var);
                return;
            case "TCM":
            case "TCOM":
                this.f17114m = m27502e(tf5Var);
                return;
            case "TCO":
            case "TCON":
                String m27502e = m27502e(tf5Var);
                if (m27502e.length() > 0) {
                    this.f17109h = m27502e;
                    try {
                        if (m27502e.charAt(0) == '(') {
                            int indexOf = m27502e.indexOf(41);
                            if (indexOf > 1 && (i = xf4.m30571b(Integer.parseInt(m27502e.substring(1, indexOf)))) == 0 && m27502e.length() > (i2 = indexOf + 1)) {
                                this.f17109h = m27502e.substring(i2);
                            }
                        } else {
                            i = xf4.m30571b(Integer.parseInt(m27502e));
                        }
                        if (i != 0) {
                            this.f17109h = xf4.m30573d(i);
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
                "1".equals(m27502e(tf5Var));
                return;
            case "TCR":
            case "TCOP":
                this.f17113l = m27502e(tf5Var);
                return;
            case "TLE":
            case "TLEN":
                String m27502e2 = m27502e(tf5Var);
                try {
                    this.f17103b = Long.valueOf(m27502e2).longValue();
                    return;
                } catch (NumberFormatException unused2) {
                    if (logger.isLoggable(level)) {
                        logger.log(level, "Could not parse track duration: ".concat(m27502e2));
                        return;
                    }
                    return;
                }
            case "TP1":
            case "TPE1":
                this.f17105d = m27502e(tf5Var);
                return;
            case "TP2":
            case "TPE2":
                this.f17106e = m27502e(tf5Var);
                return;
            case "TPA":
            case "TPOS":
                String m27502e3 = m27502e(tf5Var);
                if (m27502e3.length() > 0) {
                    int indexOf2 = m27502e3.indexOf(47);
                    if (indexOf2 < 0) {
                        try {
                            this.f17112k = Short.valueOf(m27502e3).shortValue();
                            return;
                        } catch (NumberFormatException unused3) {
                            if (logger.isLoggable(level)) {
                                logger.log(level, "Could not parse disc number: ".concat(m27502e3));
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        this.f17112k = Short.valueOf(m27502e3.substring(0, indexOf2)).shortValue();
                    } catch (NumberFormatException unused4) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse disc number: ".concat(m27502e3));
                        }
                    }
                    try {
                        Short.valueOf(m27502e3.substring(indexOf2 + 1));
                        return;
                    } catch (NumberFormatException unused5) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse number of discs: ".concat(m27502e3));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "TRK":
            case "TRCK":
                String m27502e4 = m27502e(tf5Var);
                if (m27502e4.length() > 0) {
                    int indexOf3 = m27502e4.indexOf(47);
                    if (indexOf3 < 0) {
                        try {
                            this.f17111j = Short.valueOf(m27502e4).shortValue();
                            return;
                        } catch (NumberFormatException unused6) {
                            if (logger.isLoggable(level)) {
                                logger.log(level, "Could not parse track number: ".concat(m27502e4));
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        this.f17111j = Short.valueOf(m27502e4.substring(0, indexOf3)).shortValue();
                    } catch (NumberFormatException unused7) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse track number: ".concat(m27502e4));
                        }
                    }
                    try {
                        Short.valueOf(m27502e4.substring(indexOf3 + 1));
                        return;
                    } catch (NumberFormatException unused8) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse number of tracks: ".concat(m27502e4));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "TT1":
            case "TIT1":
                m27502e(tf5Var);
                return;
            case "TT2":
            case "TIT2":
                this.f17104c = m27502e(tf5Var);
                return;
            case "TYE":
            case "TYER":
                String m27502e5 = m27502e(tf5Var);
                if (m27502e5.length() > 0) {
                    try {
                        this.f17108g = Short.valueOf(m27502e5).shortValue();
                        return;
                    } catch (NumberFormatException unused9) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse year: ".concat(m27502e5));
                            return;
                        }
                        return;
                    }
                }
                return;
            case "ULT":
            case "USLT":
                if (this.f17115n == null) {
                    this.f17115n = m27501c(tf5Var).f67818b;
                    return;
                }
                return;
            case "TDRC":
                String m27502e6 = m27502e(tf5Var);
                if (m27502e6.length() >= 4) {
                    try {
                        this.f17108g = Short.valueOf(m27502e6.substring(0, 4)).shortValue();
                        return;
                    } catch (NumberFormatException unused10) {
                        if (logger.isLoggable(level)) {
                            logger.log(level, "Could not parse year from: ".concat(m27502e6));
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
