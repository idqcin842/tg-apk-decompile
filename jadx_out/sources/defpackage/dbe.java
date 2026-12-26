package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dbe implements Iterable, Serializable {
    public static final dbe c = new dbe(mde.a);
    public int a = 0;
    public final byte[] b;

    static {
        int i = o9e.a;
    }

    public dbe(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int n(int i, int i2, int i3) {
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

    public static dbe o(int i, byte[] bArr) {
        n(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new dbe(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof dbe) && k() == ((dbe) obj).k()) {
            if (k() == 0) {
                return true;
            }
            if (!(obj instanceof dbe)) {
                return obj.equals(this);
            }
            dbe dbeVar = (dbe) obj;
            int i = this.a;
            int i2 = dbeVar.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int k = k();
                if (k > dbeVar.k()) {
                    p0d.b(k, k());
                    return false;
                }
                if (k > dbeVar.k()) {
                    ix5.k(pw.j(k, dbeVar.k(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = dbeVar.b;
                int j = j() + k;
                int j2 = j();
                int j3 = dbeVar.j();
                while (j2 < j) {
                    if (this.b[j2] == bArr[j3]) {
                        j2++;
                        j3++;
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
        int k = k();
        int j = j();
        byte[] bArr = mde.a;
        int i2 = k;
        for (int i3 = j; i3 < j + k; i3++) {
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
        return 0;
    }

    public int k() {
        return this.b.length;
    }

    public void l(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream m() {
        return new ByteArrayInputStream(this.b, j(), k());
    }

    public final byte[] p() {
        int k = k();
        if (k == 0) {
            return mde.a;
        }
        byte[] bArr = new byte[k];
        l(k, bArr);
        return bArr;
    }

    public final String toString() {
        dbe maeVar;
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int k = k();
        if (k() <= 50) {
            concat = s1f.a(this);
        } else {
            int n = n(0, 47, k());
            if (n == 0) {
                maeVar = c;
            } else {
                maeVar = new mae(this.b, j(), n);
            }
            concat = s1f.a(maeVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(k);
        sb.append(" contents=\"");
        return pw.m(sb, concat, "\">");
    }
}
