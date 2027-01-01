package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class d31 implements Iterable, Serializable {

    /* renamed from: c */
    public static final d31 f10527c = new d31(sq5.f70262b);

    /* renamed from: d */
    public static final c31 f10528d;

    /* renamed from: a */
    public int f10529a = 0;

    /* renamed from: b */
    public final byte[] f10530b;

    static {
        f10528d = AbstractC1723xk.m32036a() ? new me5((byte) 15) : new bh2();
    }

    public d31(byte[] bArr) {
        bArr.getClass();
        this.f10530b = bArr;
    }

    /* renamed from: g */
    public static int m4377g(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            ru3.m26347i(hb4.m10333p(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        ru3.m26347i(AbstractC0409hx.m11228i(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* renamed from: h */
    public static d31 m4378h(int i, int i2, byte[] bArr) {
        m4377g(i, i + i2, bArr.length);
        return new d31(f10528d.mo2281f(i, i2, bArr));
    }

    /* renamed from: c */
    public byte mo1899c(int i) {
        return this.f10530b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof d31) && size() == ((d31) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof d31)) {
                return obj.equals(this);
            }
            d31 d31Var = (d31) obj;
            int i = this.f10529a;
            int i2 = d31Var.f10529a;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > d31Var.size()) {
                    omf.m18720c(size, size());
                    return false;
                }
                if (size > d31Var.size()) {
                    omf.m18725h(d31Var.size(), lbb.m15367l(size, "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = d31Var.f10530b;
                int mo1901l = mo1901l() + size;
                int mo1901l2 = mo1901l();
                int mo1901l3 = d31Var.mo1901l();
                while (mo1901l2 < mo1901l) {
                    if (this.f10530b[mo1901l2] == bArr[mo1901l3]) {
                        mo1901l2++;
                        mo1901l3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f10529a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int mo1901l = mo1901l();
        int i2 = size;
        for (int i3 = mo1901l; i3 < mo1901l + size; i3++) {
            i2 = (i2 * 31) + this.f10530b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f10529a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new a31(this);
    }

    /* renamed from: k */
    public void mo1900k(int i, byte[] bArr) {
        System.arraycopy(this.f10530b, 0, bArr, 0, i);
    }

    /* renamed from: l */
    public int mo1901l() {
        return 0;
    }

    /* renamed from: m */
    public byte mo1902m(int i) {
        return this.f10530b[i];
    }

    public int size() {
        return this.f10530b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            concat = glh.m8735a(this);
        } else {
            int m4377g = m4377g(0, 47, size());
            concat = glh.m8735a(m4377g == 0 ? f10527c : new b31(this.f10530b, mo1901l(), m4377g)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return AbstractC0409hx.m11231l(sb, concat, "\">");
    }
}
