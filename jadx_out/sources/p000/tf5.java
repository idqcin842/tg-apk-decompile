package p000;

import java.io.EOFException;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tf5 {

    /* renamed from: e */
    public static final v34 f70127e = new v34((byte) 1);

    /* renamed from: a */
    public final sz8 f70128a;

    /* renamed from: b */
    public final wf5 f70129b;

    /* renamed from: c */
    public final uf5 f70130c;

    /* renamed from: d */
    public final il4 f70131d;

    public tf5(InputStream inputStream, long j, int i, wf5 wf5Var, uf5 uf5Var) {
        sz8 sz8Var = new sz8(inputStream, j, i);
        this.f70128a = sz8Var;
        this.f70131d = new il4(sz8Var, (byte) 5);
        this.f70129b = wf5Var;
        this.f70130c = uf5Var;
    }

    /* renamed from: a */
    public static String m25696a(byte[] bArr, int i, qf5 qf5Var, boolean z) {
        if (z) {
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                if (bArr[i3] == 0 && (qf5Var != qf5.UTF_16 || i2 != 0 || i3 % 2 == 0)) {
                    i2++;
                    byte b = qf5Var.f59688b;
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
            String str = new String(bArr, 0, i, qf5Var.f59687a.name());
            return (str.length() <= 0 || str.charAt(0) != 65279) ? str : str.substring(1);
        } catch (Exception unused) {
            return "";
        }
    }

    /* renamed from: b */
    public final qf5 m25697b() {
        byte m11807Y = this.f70131d.m11807Y();
        if (m11807Y == 0) {
            return qf5.ISO_8859_1;
        }
        if (m11807Y == 1) {
            return qf5.UTF_16;
        }
        if (m11807Y == 2) {
            return qf5.UTF_16BE;
        }
        if (m11807Y == 3) {
            return qf5.UTF_8;
        }
        throw new rf5(ug9.m26550j(m11807Y, "Invalid encoding: "));
    }

    /* renamed from: c */
    public final String m25698c(int i, qf5 qf5Var) {
        if (i > this.f70128a.m25339e()) {
            throw new rf5(ug9.m26550j(i, "Could not read fixed-length string of length: "));
        }
        sf5 sf5Var = (sf5) f70127e.get();
        byte[] bArr = sf5Var.f66490a;
        if (i > bArr.length) {
            int length = bArr.length << 1;
            while (i > length) {
                length <<= 1;
            }
            bArr = new byte[length];
            sf5Var.f66490a = bArr;
        }
        int i2 = 0;
        while (i2 < i) {
            int read = ((g21) this.f70131d.f30313b).read(bArr, i2, i - i2);
            if (read <= 0) {
                throw new EOFException();
            }
            i2 += read;
        }
        return m25696a(bArr, i, qf5Var, true);
    }

    /* renamed from: d */
    public final String m25699d(int i, qf5 qf5Var) {
        int min = Math.min(i, (int) this.f70128a.m25339e());
        sf5 sf5Var = (sf5) f70127e.get();
        byte[] bArr = sf5Var.f66490a;
        if (min > bArr.length) {
            int length = bArr.length;
            do {
                length <<= 1;
            } while (min > length);
            bArr = new byte[length];
            sf5Var.f66490a = bArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < min; i3++) {
            byte m11807Y = this.f70131d.m11807Y();
            bArr[i3] = m11807Y;
            if (m11807Y != 0 || (qf5Var == qf5.UTF_16 && i2 == 0 && i3 % 2 != 0)) {
                i2 = 0;
            } else {
                i2++;
                byte b = qf5Var.f59688b;
                if (i2 == b) {
                    return m25696a(bArr, (i3 + 1) - b, qf5Var, false);
                }
            }
        }
        throw new rf5("Could not read zero-termiated string");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("id3v2frame[pos=");
        sz8 sz8Var = this.f70128a;
        sb.append(sz8Var.f20187b);
        sb.append(", ");
        sb.append(sz8Var.m25339e());
        sb.append(" left]");
        return sb.toString();
    }
}
