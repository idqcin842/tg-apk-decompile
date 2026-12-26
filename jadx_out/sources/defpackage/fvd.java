package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fvd implements Iterable, Serializable {
    public static final fvd c = new fvd(s3e.b);
    public int a = 0;
    public final byte[] b;

    static {
        int i = lsd.a;
    }

    public fvd(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int k(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            t53.i(xf4.n(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            t53.i(pw.j(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        t53.i(pw.j(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static fvd l(int i, int i2, byte[] bArr) {
        k(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new fvd(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof fvd) && j() == ((fvd) obj).j()) {
            if (j() == 0) {
                return true;
            }
            if (!(obj instanceof fvd)) {
                return obj.equals(this);
            }
            fvd fvdVar = (fvd) obj;
            int i = this.a;
            int i2 = fvdVar.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int j = j();
                if (j > fvdVar.j()) {
                    p0d.b(j, j());
                    return false;
                }
                if (j > fvdVar.j()) {
                    ix5.k(pw.j(j, fvdVar.j(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = fvdVar.b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < j) {
                    if (this.b[i3] == bArr[i4]) {
                        i3++;
                        i4++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte h(int i) {
        return this.b[i];
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int j = j();
        int i2 = j;
        for (int i3 = 0; i3 < j; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public byte i(int i) {
        return this.b[i];
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    public int j() {
        return this.b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int j = j();
        if (j() <= 50) {
            concat = u1f.a(this);
        } else {
            int k = k(0, 47, j());
            concat = u1f.a(k == 0 ? c : new kud(k, this.b)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(j);
        sb.append(" contents=\"");
        return pw.m(sb, concat, "\">");
    }
}
