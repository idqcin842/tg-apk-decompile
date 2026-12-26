package defpackage;

import java.io.EOFException;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tf5 {
    public static final v34 e = new v34((byte) 1);
    public final sz8 a;
    public final wf5 b;
    public final uf5 c;
    public final il4 d;

    public tf5(InputStream inputStream, long j, int i, wf5 wf5Var, uf5 uf5Var) {
        sz8 sz8Var = new sz8(inputStream, j, i);
        this.a = sz8Var;
        this.d = new il4(sz8Var, (byte) 5);
        this.b = wf5Var;
        this.c = uf5Var;
    }

    public static String a(byte[] bArr, int i, qf5 qf5Var, boolean z) {
        if (z) {
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                if (bArr[i3] == 0 && (qf5Var != qf5.UTF_16 || i2 != 0 || i3 % 2 == 0)) {
                    i2++;
                    byte b = qf5Var.b;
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
            String str = new String(bArr, 0, i, qf5Var.a.name());
            return (str.length() <= 0 || str.charAt(0) != 65279) ? str : str.substring(1);
        } catch (Exception unused) {
            return "";
        }
    }

    public final qf5 b() {
        byte Y = this.d.Y();
        if (Y == 0) {
            return qf5.ISO_8859_1;
        }
        if (Y == 1) {
            return qf5.UTF_16;
        }
        if (Y == 2) {
            return qf5.UTF_16BE;
        }
        if (Y == 3) {
            return qf5.UTF_8;
        }
        throw new rf5(ug9.j(Y, "Invalid encoding: "));
    }

    public final String c(int i, qf5 qf5Var) {
        if (i > this.a.e()) {
            throw new rf5(ug9.j(i, "Could not read fixed-length string of length: "));
        }
        sf5 sf5Var = (sf5) e.get();
        byte[] bArr = sf5Var.a;
        if (i > bArr.length) {
            int length = bArr.length << 1;
            while (i > length) {
                length <<= 1;
            }
            bArr = new byte[length];
            sf5Var.a = bArr;
        }
        int i2 = 0;
        while (i2 < i) {
            int read = ((g21) this.d.b).read(bArr, i2, i - i2);
            if (read <= 0) {
                throw new EOFException();
            }
            i2 += read;
        }
        return a(bArr, i, qf5Var, true);
    }

    public final String d(int i, qf5 qf5Var) {
        int min = Math.min(i, (int) this.a.e());
        sf5 sf5Var = (sf5) e.get();
        byte[] bArr = sf5Var.a;
        if (min > bArr.length) {
            int length = bArr.length;
            do {
                length <<= 1;
            } while (min > length);
            bArr = new byte[length];
            sf5Var.a = bArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < min; i3++) {
            byte Y = this.d.Y();
            bArr[i3] = Y;
            if (Y != 0 || (qf5Var == qf5.UTF_16 && i2 == 0 && i3 % 2 != 0)) {
                i2 = 0;
            } else {
                i2++;
                byte b = qf5Var.b;
                if (i2 == b) {
                    return a(bArr, (i3 + 1) - b, qf5Var, false);
                }
            }
        }
        throw new rf5("Could not read zero-termiated string");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("id3v2frame[pos=");
        sz8 sz8Var = this.a;
        sb.append(sz8Var.b);
        sb.append(", ");
        sb.append(sz8Var.e());
        sb.append(" left]");
        return sb.toString();
    }
}
