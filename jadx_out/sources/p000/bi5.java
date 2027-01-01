package p000;

import java.io.EOFException;
import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bi5 {

    /* renamed from: e */
    public static final q54 f5371e = new q54((byte) 1);

    /* renamed from: a */
    public final g19 f5372a;

    /* renamed from: b */
    public final ei5 f5373b;

    /* renamed from: c */
    public final ci5 f5374c;

    /* renamed from: d */
    public final dn4 f5375d;

    public bi5(InputStream inputStream, long j, int i, ei5 ei5Var, ci5 ci5Var) {
        g19 g19Var = new g19(inputStream, j, i);
        this.f5372a = g19Var;
        this.f5375d = new dn4(g19Var);
        this.f5373b = ei5Var;
        this.f5374c = ci5Var;
    }

    /* renamed from: a */
    public static String m2415a(byte[] bArr, int i, yh5 yh5Var, boolean z) {
        if (z) {
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                if (bArr[i3] == 0 && (yh5Var != yh5.UTF_16 || i2 != 0 || i3 % 2 == 0)) {
                    i2++;
                    byte b = yh5Var.f89801b;
                    if (i2 == b) {
                        i = (i3 + 1) - b;
                        break;
                    }
                } else {
                    i2 = 0;
                }
            }
        }
        try {
            String str = new String(bArr, 0, i, yh5Var.f89800a.name());
            return (str.length() <= 0 || str.charAt(0) != 65279) ? str : str.substring(1);
        } catch (Exception unused) {
            return "";
        }
    }

    /* renamed from: b */
    public final yh5 m2416b() {
        byte m5113d0 = this.f5375d.m5113d0();
        if (m5113d0 == 0) {
            return yh5.ISO_8859_1;
        }
        if (m5113d0 == 1) {
            return yh5.UTF_16;
        }
        if (m5113d0 == 2) {
            return yh5.UTF_16BE;
        }
        if (m5113d0 == 3) {
            return yh5.UTF_8;
        }
        throw new zh5(kx8.m14955m(m5113d0, "Invalid encoding: "));
    }

    /* renamed from: c */
    public final String m2417c(int i, yh5 yh5Var) {
        if (i > this.f5372a.m7581f()) {
            throw new zh5(kx8.m14955m(i, "Could not read fixed-length string of length: "));
        }
        ai5 ai5Var = (ai5) f5371e.get();
        byte[] bArr = ai5Var.f1704a;
        if (i > bArr.length) {
            int length = bArr.length << 1;
            while (i > length) {
                length <<= 1;
            }
            bArr = new byte[length];
            ai5Var.f1704a = bArr;
        }
        int i2 = 0;
        while (i2 < i) {
            int read = ((y21) this.f5375d.f12700a).read(bArr, i2, i - i2);
            if (read <= 0) {
                throw new EOFException();
            }
            i2 += read;
        }
        return m2415a(bArr, i, yh5Var, true);
    }

    /* renamed from: d */
    public final String m2418d(int i, yh5 yh5Var) {
        int min = Math.min(i, (int) this.f5372a.m7581f());
        ai5 ai5Var = (ai5) f5371e.get();
        byte[] bArr = ai5Var.f1704a;
        if (min > bArr.length) {
            int length = bArr.length;
            do {
                length <<= 1;
            } while (min > length);
            bArr = new byte[length];
            ai5Var.f1704a = bArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < min; i3++) {
            byte m5113d0 = this.f5375d.m5113d0();
            bArr[i3] = m5113d0;
            if (m5113d0 != 0 || (yh5Var == yh5.UTF_16 && i2 == 0 && i3 % 2 != 0)) {
                i2 = 0;
            } else {
                i2++;
                byte b = yh5Var.f89801b;
                if (i2 == b) {
                    return m2415a(bArr, (i3 + 1) - b, yh5Var, false);
                }
            }
        }
        throw new zh5("Could not read zero-termiated string");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("id3v2frame[pos=");
        g19 g19Var = this.f5372a;
        sb.append(g19Var.f88216b);
        sb.append(", ");
        sb.append(g19Var.m7581f());
        sb.append(" left]");
        return sb.toString();
    }
}
