package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.FilterInputStream;
import java.math.BigDecimal;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class le6 extends f10 {

    /* renamed from: s */
    public static final Logger f39162s = Logger.getLogger(le6.class.getName());

    /* renamed from: r */
    public final Level f39163r;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    public le6(BufferedInputStream bufferedInputStream) {
        xe6 m31544c;
        char c;
        DataInputStream dataInputStream;
        int i;
        Level level = Level.FINEST;
        this.f39163r = level;
        ?? r6 = 1;
        xe6 xe6Var = new xe6(new g21((FilterInputStream) bufferedInputStream), null, "", 1 == true ? 1 : 0);
        Logger logger = f39162s;
        if (logger.isLoggable(level)) {
            logger.log(level, xe6Var.toString());
        }
        xe6 m31545d = xe6Var.m31545d("ftyp");
        DataInputStream dataInputStream2 = (DataInputStream) m31545d.f86918e;
        if (logger.isLoggable(level)) {
            logger.log(level, m31545d.toString());
        }
        int i2 = 4;
        byte[] bArr = new byte[4];
        dataInputStream2.readFully(bArr);
        String str = new String(bArr, "ISO8859_1");
        int indexOf = str.indexOf(0);
        String trim = (indexOf >= 0 ? str.substring(0, indexOf) : str).trim();
        this.f17102a = trim;
        if (trim.matches("M4V|MP4|mp42|isom")) {
            StringBuilder sb = new StringBuilder();
            StringBuffer stringBuffer = new StringBuffer();
            xe6.m30542h(stringBuffer, m31545d);
            sb.append(stringBuffer.toString());
            sb.append(": brand=");
            sb.append(this.f17102a);
            sb.append(" (experimental)");
            logger.warning(sb.toString());
        } else if (!this.f17102a.matches("M4A|M4P")) {
            StringBuilder sb2 = new StringBuilder();
            StringBuffer stringBuffer2 = new StringBuffer();
            xe6.m30542h(stringBuffer2, m31545d);
            sb2.append(stringBuffer2.toString());
            sb2.append(": brand=");
            sb2.append(this.f17102a);
            sb2.append(" (expected M4A or M4P)");
            logger.warning(sb2.toString());
        }
        String.valueOf(dataInputStream2.readInt());
        do {
            m31544c = xe6Var.m31544c();
        } while (!((String) m31544c.f86917d).matches("moov"));
        Level level2 = this.f39163r;
        if (logger.isLoggable(level2)) {
            logger.log(level2, m31544c.toString());
        }
        while (m31544c.m30544j()) {
            xe6 m31544c2 = m31544c.m31544c();
            DataInputStream dataInputStream3 = (DataInputStream) m31544c2.f86918e;
            String str2 = (String) m31544c2.f86917d;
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
                        logger.log(level2, m31544c2.toString());
                    }
                    byte readByte = dataInputStream3.readByte();
                    m31544c2.m30548n(3);
                    m31544c2.m30548n(readByte == r6 ? 16 : 8);
                    int readInt = dataInputStream3.readInt();
                    long readLong = readByte == r6 ? dataInputStream3.readLong() : dataInputStream3.readInt();
                    if (this.f17103b == 0) {
                        this.f17103b = (readLong * 1000) / readInt;
                    } else if (logger.isLoggable(level2)) {
                        dataInputStream = dataInputStream3;
                        long j = (readLong * 1000) / readInt;
                        if (Math.abs(this.f17103b - j) > 2) {
                            logger.log(level2, "mvhd: duration " + this.f17103b + " -> " + j);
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
                        logger.log(level2, m31544c2.toString());
                    }
                    xe6 m30545k = m31544c2.m30545k("mdia");
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m30545k.toString());
                    }
                    xe6 m31545d2 = m30545k.m31545d("mdhd");
                    DataInputStream dataInputStream4 = (DataInputStream) m31545d2.f86918e;
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m31545d2.toString());
                    }
                    byte readByte2 = dataInputStream4.readByte();
                    m31545d2.m30548n(3);
                    m31545d2.m30548n(readByte2 == r6 ? 16 : 8);
                    int readInt2 = dataInputStream4.readInt();
                    long readLong2 = readByte2 == r6 ? dataInputStream4.readLong() : dataInputStream4.readInt();
                    if (this.f17103b == 0) {
                        this.f17103b = (readLong2 * 1000) / readInt2;
                        break;
                    } else if (logger.isLoggable(level2)) {
                        long j2 = (readLong2 * 1000) / readInt2;
                        if (Math.abs(this.f17103b - j2) > 2) {
                            logger.log(level2, "mdhd: duration " + this.f17103b + " -> " + j2);
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                case 2:
                    if (logger.isLoggable(level2)) {
                        logger.log(level2, m31544c2.toString());
                    }
                    while (true) {
                        if (m31544c2.m30544j()) {
                            xe6 m31544c3 = m31544c2.m31544c();
                            if ("meta".equals((String) m31544c3.f86917d)) {
                                if (logger.isLoggable(level2)) {
                                    logger.log(level2, m31544c3.toString());
                                }
                                m31544c3.m30548n(i2);
                                while (true) {
                                    if (m31544c3.m30544j()) {
                                        xe6 m31544c4 = m31544c3.m31544c();
                                        if ("ilst".equals((String) m31544c4.f86917d)) {
                                            if (logger.isLoggable(level2)) {
                                                logger.log(level2, m31544c4.toString());
                                            }
                                            while (m31544c4.m30544j()) {
                                                xe6 m31544c5 = m31544c4.m31544c();
                                                if (logger.isLoggable(level2)) {
                                                    logger.log(level2, m31544c5.toString());
                                                }
                                                if (m31544c5.m30543i() != 0) {
                                                    xe6 m30545k2 = m31544c5.m30545k("data");
                                                    DataInputStream dataInputStream5 = (DataInputStream) m30545k2.f86918e;
                                                    if (logger.isLoggable(level2)) {
                                                        logger.log(level2, m30545k2.toString());
                                                    }
                                                    m30545k2.m30548n(i2);
                                                    m30545k2.m30548n(i2);
                                                    String str3 = (String) ((ye6) m30545k2.f86916c).f86917d;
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
                                                            this.f17106e = m30545k2.m30547m();
                                                            break;
                                                        case 1:
                                                            try {
                                                                int m30543i = (int) m30545k2.m30543i();
                                                                byte[] bArr2 = new byte[m30543i];
                                                                dataInputStream5.readFully(bArr2);
                                                                BitmapFactory.Options options = new BitmapFactory.Options();
                                                                options.inJustDecodeBounds = r6;
                                                                options.inSampleSize = r6;
                                                                BitmapFactory.decodeByteArray(bArr2, 0, m30543i, options);
                                                                int i4 = options.outWidth;
                                                                if (i4 > 800 || options.outHeight > 800) {
                                                                    for (int max = Math.max(i4, options.outHeight); max > 800; max /= 2) {
                                                                        options.inSampleSize <<= r6;
                                                                    }
                                                                }
                                                                options.inJustDecodeBounds = false;
                                                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr2, 0, m30543i, options);
                                                                this.f17116o = decodeByteArray;
                                                                if (decodeByteArray != null) {
                                                                    float max2 = Math.max(decodeByteArray.getWidth(), this.f17116o.getHeight()) / 120.0f;
                                                                    Bitmap bitmap = this.f17116o;
                                                                    if (max2 > 0.0f) {
                                                                        bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max2), (int) (this.f17116o.getHeight() / max2), r6);
                                                                        this.f17117p = bitmap;
                                                                    } else {
                                                                        this.f17117p = bitmap;
                                                                    }
                                                                    if (bitmap == null) {
                                                                        this.f17117p = this.f17116o;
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
                                                            String str4 = this.f17113l;
                                                            if (str4 == null || str4.trim().length() == 0) {
                                                                this.f17113l = m30545k2.m30547m();
                                                                break;
                                                            }
                                                            break;
                                                        case 4:
                                                            m30545k2.m30548n(i3);
                                                            this.f17112k = dataInputStream5.readShort();
                                                            m30545k2.m30546l();
                                                            break;
                                                        case 5:
                                                            String str5 = this.f17109h;
                                                            if (str5 == null || str5.trim().length() == 0) {
                                                                if (m30545k2.m30543i() == 2) {
                                                                    int m30571b = xf4.m30571b(dataInputStream5.readShort() - r6);
                                                                    if (m30571b != 0) {
                                                                        this.f17109h = xf4.m30573d(m30571b);
                                                                        break;
                                                                    }
                                                                } else {
                                                                    this.f17109h = m30545k2.m30547m();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                        case 6:
                                                            dataInputStream5.readByte();
                                                            break;
                                                        case 7:
                                                            m30545k2.m30546l();
                                                            break;
                                                        case 8:
                                                            m30545k2.m30548n(i3);
                                                            this.f17111j = dataInputStream5.readShort();
                                                            m30545k2.m30546l();
                                                            break;
                                                        case 9:
                                                            this.f17105d = m30545k2.m30547m();
                                                            break;
                                                        case 10:
                                                            this.f17107f = m30545k2.m30547m();
                                                            break;
                                                        case 11:
                                                            this.f17110i = m30545k2.m30547m();
                                                            break;
                                                        case 12:
                                                        case 19:
                                                            String str6 = this.f17114m;
                                                            if (str6 == null || str6.trim().length() == 0) {
                                                                this.f17114m = m30545k2.m30547m();
                                                                break;
                                                            }
                                                            break;
                                                        case 14:
                                                            String trim2 = m30545k2.m30547m().trim();
                                                            if (trim2.length() >= i2) {
                                                                try {
                                                                    this.f17108g = Short.valueOf(trim2.substring(0, i2)).shortValue();
                                                                    break;
                                                                } catch (NumberFormatException unused) {
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                        case 15:
                                                            String str7 = this.f17109h;
                                                            if (str7 == null || str7.trim().length() == 0) {
                                                                this.f17109h = m30545k2.m30547m();
                                                                break;
                                                            }
                                                            break;
                                                        case 16:
                                                            m30545k2.m30547m();
                                                            break;
                                                        case 17:
                                                            this.f17115n = m30545k2.m30547m();
                                                            break;
                                                        case 18:
                                                            this.f17104c = m30545k2.m30547m();
                                                            break;
                                                    }
                                                    i2 = 4;
                                                    i3 = 2;
                                                } else if (logger.isLoggable(level2)) {
                                                    StringBuilder sb3 = new StringBuilder();
                                                    StringBuffer stringBuffer3 = new StringBuffer();
                                                    xe6.m30542h(stringBuffer3, m31544c5);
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
