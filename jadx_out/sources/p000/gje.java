package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gje implements Serializable, Iterable {

    /* renamed from: c */
    public static final gje f22994c = new gje(toe.f71020b);

    /* renamed from: d */
    public static final cie f22995d;

    /* renamed from: a */
    public int f22996a = 0;

    /* renamed from: b */
    public final byte[] f22997b;

    static {
        f22995d = wee.m29496a() ? new n6e((byte) 1) : new z5e();
    }

    public gje(byte[] bArr) {
        bArr.getClass();
        this.f22997b = bArr;
    }

    /* renamed from: j */
    public static gje m9501j(int i, int i2, byte[] bArr) {
        m9502l(i, i + i2, bArr.length);
        return new gje(f22995d.mo4160a(i, i2, bArr));
    }

    /* renamed from: l */
    public static int m9502l(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(32);
            sb.append("Beginning index: ");
            sb.append(i);
            sb.append(" < 0");
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (i2 < i) {
            StringBuilder sb2 = new StringBuilder(66);
            sb2.append("Beginning index larger than ending index: ");
            sb2.append(i);
            sb2.append(", ");
            sb2.append(i2);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        StringBuilder sb3 = new StringBuilder(37);
        sb3.append("End index: ");
        sb3.append(i2);
        sb3.append(" >= ");
        sb3.append(i3);
        throw new IndexOutOfBoundsException(sb3.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gje) || mo9504i() != ((gje) obj).mo9504i()) {
            return false;
        }
        if (mo9504i() == 0) {
            return true;
        }
        if (!(obj instanceof gje)) {
            return obj.equals(this);
        }
        gje gjeVar = (gje) obj;
        int i = this.f22996a;
        int i2 = gjeVar.f22996a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int mo9504i = mo9504i();
        if (mo9504i > gjeVar.mo9504i()) {
            int mo9504i2 = mo9504i();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(mo9504i);
            sb.append(mo9504i2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (mo9504i > gjeVar.mo9504i()) {
            int mo9504i3 = gjeVar.mo9504i();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: 0, ");
            sb2.append(mo9504i);
            sb2.append(", ");
            sb2.append(mo9504i3);
            throw new IllegalArgumentException(sb2.toString());
        }
        byte[] bArr = gjeVar.f22997b;
        int mo9506m = mo9506m() + mo9504i;
        int mo9506m2 = mo9506m();
        int mo9506m3 = gjeVar.mo9506m();
        while (mo9506m2 < mo9506m) {
            if (this.f22997b[mo9506m2] != bArr[mo9506m3]) {
                return false;
            }
            mo9506m2++;
            mo9506m3++;
        }
        return true;
    }

    /* renamed from: h */
    public byte mo9503h(int i) {
        return this.f22997b[i];
    }

    public final int hashCode() {
        int i = this.f22996a;
        if (i != 0) {
            return i;
        }
        int mo9504i = mo9504i();
        int mo9506m = mo9506m();
        int i2 = mo9504i;
        for (int i3 = mo9506m; i3 < mo9506m + mo9504i; i3++) {
            i2 = (i2 * 31) + this.f22997b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f22996a = i2;
        return i2;
    }

    /* renamed from: i */
    public int mo9504i() {
        return this.f22997b.length;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: k */
    public byte mo9505k(int i) {
        return this.f22997b[i];
    }

    /* renamed from: m */
    public int mo9506m() {
        return 0;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo9504i = mo9504i();
        if (mo9504i() <= 50) {
            concat = f2f.m7148a(this);
        } else {
            int m9502l = m9502l(0, 47, mo9504i());
            concat = f2f.m7148a(m9502l == 0 ? f22994c : new nhe(this.f22997b, mo9506m(), m9502l)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo9504i);
        sb.append(" contents=\"");
        return AbstractC1442pw.m22210m(sb, concat, "\">");
    }
}
