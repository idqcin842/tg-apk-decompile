package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.FilterInputStream;
import java.math.BigDecimal;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vg6 extends e20 {

    /* renamed from: s */
    public static final Logger f78911s = Logger.getLogger(vg6.class.getName());

    /* renamed from: r */
    public final Level f78912r;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    public vg6(BufferedInputStream bufferedInputStream) {
        hh6 m11856c;
        char c;
        DataInputStream dataInputStream;
        int i;
        Level level = Level.FINEST;
        this.f78912r = level;
        ?? r6 = 1;
        hh6 hh6Var = new hh6(new y21((FilterInputStream) bufferedInputStream), null, "", 1 == true ? 1 : 0);
        Logger logger = f78911s;
        if (logger.isLoggable(level)) {
            logger.log(level, hh6Var.toString());
        }
        hh6 m11857d = hh6Var.m11857d("ftyp");
        DataInputStream dataInputStream2 = (DataInputStream) m11857d.f30490e;
        if (logger.isLoggable(level)) {
            logger.log(level, m11857d.toString());
        }
        int i2 = 4;
        byte[] bArr = new byte[4];
        dataInputStream2.readFully(bArr);
        String str = new String(bArr, "ISO8859_1");
        int indexOf = str.indexOf(0);
        String trim = (indexOf >= 0 ? str.substring(0, indexOf) : str).trim();
        this.f14086a = trim;
        if (trim.matches("M4V|MP4|mp42|isom")) {
            StringBuilder sb = new StringBuilder();
            StringBuffer stringBuffer = new StringBuffer();
            hh6.m10656h(stringBuffer, m11857d);
            sb.append(stringBuffer.toString());
            sb.append(": brand=");
            sb.append(this.f14086a);
            sb.append(" (experimental)");
            logger.warning(sb.toString());
        } else if (!this.f14086a.matches("M4A|M4P")) {
            StringBuilder sb2 = new StringBuilder();
            StringBuffer stringBuffer2 = new StringBuffer();
            hh6.m10656h(stringBuffer2, m11857d);
            sb2.append(stringBuffer2.toString());
            sb2.append(": brand=");
            sb2.append(this.f14086a);
            sb2.append(" (expected M4A or M4P)");
            logger.warning(sb2.toString());
        }
        String.valueOf(dataInputStream2.readInt());
        do {
            m11856c = hh6Var.m11856c();
        } while (!((String) m11856c.f30489d).matches("moov"));
        Level level2 = this.f78912r;
        if (logger.isLoggable(level2)) {
            logger.log(level2, m11856c.toString());
        }
        while (m11856c.m10658j()) {
            hh6 m11856c2 = m11856c.m11856c();
            DataInputStream dataInputStream3 = (DataInputStream) m11856c2.f30490e;
            String str2 = (String) m11856c2.f30489d;
            int i3 = 2;
            switch (str2.hashCode()) {
                case 3363941:
                    if (str2.equals("mvhd")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 3568424:
                    if (str2.equals("trak")) {
                        c = r6;
                        break;
                    }
                    c = 65535;
                    break;
                case 3585340:
                    if (str2.equals("udta")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m11856c2.toString());
                    }
                    byte readByte = dataInputStream3.readByte();
                    m11856c2.m10662n(3);
                    m11856c2.m10662n(readByte == r6 ? 16 : 8);
                    int readInt = dataInputStream3.readInt();
                    long readLong = readByte == r6 ? dataInputStream3.readLong() : dataInputStream3.readInt();
                    if (this.f14087b == 0) {
                        this.f14087b = (readLong * 1000) / readInt;
                    } else if (logger.isLoggable(level2)) {
                        dataInputStream = dataInputStream3;
                        long j = (readLong * 1000) / readInt;
                        if (Math.abs(this.f14087b - j) > 2) {
                            logger.log(level2, "mvhd: duration " + this.f14087b + " -> " + j);
                        }
                        new BigDecimal(String.valueOf((int) dataInputStream.readShort()) + "" + String.valueOf(dataInputStream.readUnsignedShort()));
                        new BigDecimal(String.valueOf((int) dataInputStream.readByte()) + "" + String.valueOf(dataInputStream.readUnsignedByte()));
                        break;
                    }
                    dataInputStream = dataInputStream3;
                    new BigDecimal(String.valueOf((int) dataInputStream.readShort()) + "" + String.valueOf(dataInputStream.readUnsignedShort()));
                    new BigDecimal(String.valueOf((int) dataInputStream.readByte()) + "" + String.valueOf(dataInputStream.readUnsignedByte()));
                case 1:
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m11856c2.toString());
                    }
                    hh6 m10659k = m11856c2.m10659k("mdia");
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m10659k.toString());
                    }
                    hh6 m11857d2 = m10659k.m11857d("mdhd");
                    DataInputStream dataInputStream4 = (DataInputStream) m11857d2.f30490e;
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m11857d2.toString());
                    }
                    byte readByte2 = dataInputStream4.readByte();
                    m11857d2.m10662n(3);
                    m11857d2.m10662n(readByte2 == r6 ? 16 : 8);
                    int readInt2 = dataInputStream4.readInt();
                    long readLong2 = readByte2 == r6 ? dataInputStream4.readLong() : dataInputStream4.readInt();
                    if (this.f14087b == 0) {
                        this.f14087b = (readLong2 * 1000) / readInt2;
                        break;
                    } else if (logger.isLoggable(level2)) {
                        long j2 = (readLong2 * 1000) / readInt2;
                        if (Math.abs(this.f14087b - j2) > 2) {
                            logger.log(level2, "mdhd: duration " + this.f14087b + " -> " + j2);
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                case 2:
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m11856c2.toString());
                    }
                    while (true) {
                        if (m11856c2.m10658j()) {
                            hh6 m11856c3 = m11856c2.m11856c();
                            if ("meta".equals((String) m11856c3.f30489d)) {
                                if (logger.isLoggable(level2)) {
                                    logger.log(level2, m11856c3.toString());
                                }
                                m11856c3.m10662n(i2);
                                while (true) {
                                    if (m11856c3.m10658j()) {
                                        hh6 m11856c4 = m11856c3.m11856c();
                                        if ("ilst".equals((String) m11856c4.f30489d)) {
                                            if (logger.isLoggable(level2)) {
                                                logger.log(level2, m11856c4.toString());
                                            }
                                            while (m11856c4.m10658j()) {
                                                hh6 m11856c5 = m11856c4.m11856c();
                                                if (logger.isLoggable(level2)) {
                                                    logger.log(level2, m11856c5.toString());
                                                }
                                                if (m11856c5.m10657i() != 0) {
                                                    hh6 m10659k2 = m11856c5.m10659k("data");
                                                    DataInputStream dataInputStream5 = (DataInputStream) m10659k2.f30490e;
                                                    if (logger.isLoggable(level2)) {
                                                        logger.log(level2, m10659k2.toString());
                                                    }
                                                    m10659k2.m10662n(i2);
                                                    m10659k2.m10662n(i2);
                                                    String str3 = (String) ((ih6) m10659k2.f30488c).f30489d;
                                                    switch (str3.hashCode()) {
                                                        case 2954818:
                                                            if (str3.equals("aART")) {
                                                                i = 0;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3059752:
                                                            if (str3.equals("covr")) {
                                                                i = r6;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3060304:
                                                            if (str3.equals("cpil")) {
                                                                i = i3;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3060591:
                                                            if (str3.equals("cprt")) {
                                                                i = 3;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3083677:
                                                            if (str3.equals("disk")) {
                                                                i = i2;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3177818:
                                                            if (str3.equals("gnre")) {
                                                                i = 5;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3511163:
                                                            if (str3.equals("rtng")) {
                                                                i = 6;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3564088:
                                                            if (str3.equals("tmpo")) {
                                                                i = 7;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 3568737:
                                                            if (str3.equals("trkn")) {
                                                                i = 8;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5099770:
                                                            if (str3.equals("©ART")) {
                                                                i = 9;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5131342:
                                                            if (str3.equals("©alb")) {
                                                                i = 10;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5133313:
                                                            if (str3.equals("©cmt")) {
                                                                i = 11;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5133368:
                                                            if (str3.equals("©com")) {
                                                                i = 12;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5133411:
                                                            if (str3.equals("©cpy")) {
                                                                i = 13;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5133907:
                                                            if (str3.equals("©day")) {
                                                                i = 14;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5136903:
                                                            if (str3.equals("©gen")) {
                                                                i = 15;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5137308:
                                                            if (str3.equals("©grp")) {
                                                                i = 16;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5142332:
                                                            if (str3.equals("©lyr")) {
                                                                i = 17;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5143505:
                                                            if (str3.equals("©nam")) {
                                                                i = 18;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        case 5152688:
                                                            if (str3.equals("©wrt")) {
                                                                i = 19;
                                                                break;
                                                            }
                                                            i = -1;
                                                            break;
                                                        default:
                                                            i = -1;
                                                            break;
                                                    }
                                                    switch (i) {
                                                        case 0:
                                                            this.f14090e = m10659k2.m10661m();
                                                            break;
                                                        case 1:
                                                            try {
                                                                int m10657i = (int) m10659k2.m10657i();
                                                                byte[] bArr2 = new byte[m10657i];
                                                                dataInputStream5.readFully(bArr2);
                                                                BitmapFactory.Options options = new BitmapFactory.Options();
                                                                options.inJustDecodeBounds = r6;
                                                                options.inSampleSize = r6;
                                                                BitmapFactory.decodeByteArray(bArr2, 0, m10657i, options);
                                                                int i4 = options.outWidth;
                                                                if (i4 > 800 || options.outHeight > 800) {
                                                                    for (int max = Math.max(i4, options.outHeight); max > 800; max /= 2) {
                                                                        options.inSampleSize <<= r6;
                                                                    }
                                                                }
                                                                options.inJustDecodeBounds = false;
                                                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr2, 0, m10657i, options);
                                                                this.f14100o = decodeByteArray;
                                                                if (decodeByteArray != null) {
                                                                    float max2 = Math.max(decodeByteArray.getWidth(), this.f14100o.getHeight()) / 120.0f;
                                                                    Bitmap bitmap = this.f14100o;
                                                                    if (max2 > 0.0f) {
                                                                        bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max2), (int) (this.f14100o.getHeight() / max2), r6);
                                                                        this.f14101p = bitmap;
                                                                    } else {
                                                                        this.f14101p = bitmap;
                                                                    }
                                                                    if (bitmap == null) {
                                                                        this.f14101p = this.f14100o;
                                                                        break;
                                                                    }
                                                                }
                                                            } catch (Exception e) {
                                                                e.printStackTrace();
                                                                break;
                                                            }
                                                            break;
                                                        case 2:
                                                            dataInputStream5.readBoolean();
                                                            break;
                                                        case 3:
                                                        case 13:
                                                            String str4 = this.f14097l;
                                                            if (str4 == null || str4.trim().length() == 0) {
                                                                this.f14097l = m10659k2.m10661m();
                                                                break;
                                                            }
                                                            break;
                                                        case 4:
                                                            m10659k2.m10662n(i3);
                                                            this.f14096k = dataInputStream5.readShort();
                                                            m10659k2.m10660l();
                                                            break;
                                                        case 5:
                                                            String str5 = this.f14093h;
                                                            if (str5 == null || str5.trim().length() == 0) {
                                                                if (m10659k2.m10657i() == 2) {
                                                                    int m10321d = hb4.m10321d(dataInputStream5.readShort() - r6);
                                                                    if (m10321d != 0) {
                                                                        this.f14093h = hb4.m10324g(m10321d);
                                                                        break;
                                                                    }
                                                                } else {
                                                                    this.f14093h = m10659k2.m10661m();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                        case 6:
                                                            dataInputStream5.readByte();
                                                            break;
                                                        case 7:
                                                            m10659k2.m10660l();
                                                            break;
                                                        case 8:
                                                            m10659k2.m10662n(i3);
                                                            this.f14095j = dataInputStream5.readShort();
                                                            m10659k2.m10660l();
                                                            break;
                                                        case 9:
                                                            this.f14089d = m10659k2.m10661m();
                                                            break;
                                                        case 10:
                                                            this.f14091f = m10659k2.m10661m();
                                                            break;
                                                        case 11:
                                                            this.f14094i = m10659k2.m10661m();
                                                            break;
                                                        case 12:
                                                        case 19:
                                                            String str6 = this.f14098m;
                                                            if (str6 == null || str6.trim().length() == 0) {
                                                                this.f14098m = m10659k2.m10661m();
                                                                break;
                                                            }
                                                            break;
                                                        case 14:
                                                            String trim2 = m10659k2.m10661m().trim();
                                                            if (trim2.length() >= i2) {
                                                                try {
                                                                    this.f14092g = Short.valueOf(trim2.substring(0, i2)).shortValue();
                                                                    break;
                                                                } catch (NumberFormatException unused) {
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                        case 15:
                                                            String str7 = this.f14093h;
                                                            if (str7 == null || str7.trim().length() == 0) {
                                                                this.f14093h = m10659k2.m10661m();
                                                                break;
                                                            }
                                                            break;
                                                        case 16:
                                                            m10659k2.m10661m();
                                                            break;
                                                        case 17:
                                                            this.f14099n = m10659k2.m10661m();
                                                            break;
                                                        case 18:
                                                            this.f14088c = m10659k2.m10661m();
                                                            break;
                                                    }
                                                    i2 = 4;
                                                    i3 = 2;
                                                } else if (logger.isLoggable(level2)) {
                                                    StringBuilder sb3 = new StringBuilder();
                                                    StringBuffer stringBuffer3 = new StringBuffer();
                                                    hh6.m10656h(stringBuffer3, m11856c5);
                                                    sb3.append(stringBuffer3.toString());
                                                    sb3.append(": contains no value");
                                                    logger.log(level2, sb3.toString());
                                                }
                                            }
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
            }
            r6 = 1;
            i2 = 4;
        }
    }
}
