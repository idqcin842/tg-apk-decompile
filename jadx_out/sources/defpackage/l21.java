package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class l21 implements Iterable, Serializable {
    public static final l21 c = new l21(xn5.b);
    public static final k21 d;
    public int a = 0;
    public final byte[] b;

    static {
        d = fk.a() ? new sze((byte) 14) : new o6e((byte) 14);
    }

    public l21(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int i(int i, int i2, int i3) {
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

    public static l21 j(int i, int i2, byte[] bArr) {
        i(i, i + i2, bArr.length);
        return new l21(d.c(i, i2, bArr));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof l21) && size() == ((l21) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof l21)) {
                return obj.equals(this);
            }
            l21 l21Var = (l21) obj;
            int i = this.a;
            int i2 = l21Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > l21Var.size()) {
                    p0d.b(size, size());
                    return false;
                }
                if (size > l21Var.size()) {
                    rwc.b(l21Var.size(), ug9.l(size, "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = l21Var.b;
                int l = l() + size;
                int l2 = l();
                int l3 = l21Var.l();
                while (l2 < l) {
                    if (this.b[l2] == bArr[l3]) {
                        l2++;
                        l3++;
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
        int size = size();
        int l = l();
        int i2 = size;
        for (int i3 = l; i3 < l + size; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new i21(this);
    }

    public void k(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public int l() {
        return 0;
    }

    public byte m(int i) {
        return this.b[i];
    }

    public int size() {
        return this.b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            concat = wue.a(this);
        } else {
            int i = i(0, 47, size());
            concat = wue.a(i == 0 ? c : new j21(this.b, l(), i)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return pw.m(sb, concat, "\">");
    }
}
