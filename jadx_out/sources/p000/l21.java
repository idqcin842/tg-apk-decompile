package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class l21 implements Iterable, Serializable {

    /* renamed from: c */
    public static final l21 f38269c = new l21(xn5.f84385b);

    /* renamed from: d */
    public static final k21 f38270d;

    /* renamed from: a */
    public int f38271a = 0;

    /* renamed from: b */
    public final byte[] f38272b;

    static {
        f38270d = AbstractC0322fk.m7623a() ? new sze((byte) 14) : new o6e((byte) 14);
    }

    public l21(byte[] bArr) {
        bArr.getClass();
        this.f38272b = bArr;
    }

    /* renamed from: i */
    public static int m14575i(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            t53.m25530i(xf4.m30583n(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        t53.m25530i(AbstractC1442pw.m22207j(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* renamed from: j */
    public static l21 m14576j(int i, int i2, byte[] bArr) {
        m14575i(i, i + i2, bArr.length);
        return new l21(f38270d.mo13704c(i, i2, bArr));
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
            int i = this.f38271a;
            int i2 = l21Var.f38271a;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > l21Var.size()) {
                    p0d.m21364b(size, size());
                    return false;
                }
                if (size > l21Var.size()) {
                    rwc.m23951b(l21Var.size(), ug9.m26552l(size, "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = l21Var.f38272b;
                int mo12928l = mo12928l() + size;
                int mo12928l2 = mo12928l();
                int mo12928l3 = l21Var.mo12928l();
                while (mo12928l2 < mo12928l) {
                    if (this.f38272b[mo12928l2] == bArr[mo12928l3]) {
                        mo12928l2++;
                        mo12928l3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public byte mo12926h(int i) {
        return this.f38272b[i];
    }

    public final int hashCode() {
        int i = this.f38271a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int mo12928l = mo12928l();
        int i2 = size;
        for (int i3 = mo12928l; i3 < mo12928l + size; i3++) {
            i2 = (i2 * 31) + this.f38272b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f38271a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: k */
    public void mo12927k(int i, byte[] bArr) {
        System.arraycopy(this.f38272b, 0, bArr, 0, i);
    }

    /* renamed from: l */
    public int mo12928l() {
        return 0;
    }

    /* renamed from: m */
    public byte mo12929m(int i) {
        return this.f38272b[i];
    }

    public int size() {
        return this.f38272b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            concat = wue.m29822a(this);
        } else {
            int m14575i = m14575i(0, 47, size());
            concat = wue.m29822a(m14575i == 0 ? f38269c : new j21(this.f38272b, mo12928l(), m14575i)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return AbstractC1442pw.m22210m(sb, concat, "\">");
    }
}
