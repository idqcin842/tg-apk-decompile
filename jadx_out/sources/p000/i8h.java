package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class i8h implements Serializable, Iterable {

    /* renamed from: c */
    public static final i8h f29572c = new i8h(vdh.f78575b);

    /* renamed from: d */
    public static final e7h f29573d;

    /* renamed from: a */
    public int f29574a = 0;

    /* renamed from: b */
    public final byte[] f29575b;

    static {
        f29573d = z3h.m33497a() ? new tbg((byte) 2) : new lbg();
    }

    public i8h(byte[] bArr) {
        bArr.getClass();
        this.f29575b = bArr;
    }

    /* renamed from: h */
    public static i8h m11567h(int i, int i2, byte[] bArr) {
        m11568l(i, i + i2, bArr.length);
        return new i8h(f29573d.mo5809a(i, i2, bArr));
    }

    /* renamed from: l */
    public static int m11568l(int i, int i2, int i3) {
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

    /* renamed from: c */
    public byte mo11569c(int i) {
        return this.f29575b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i8h) || mo11570g() != ((i8h) obj).mo11570g()) {
            return false;
        }
        if (mo11570g() == 0) {
            return true;
        }
        if (!(obj instanceof i8h)) {
            return obj.equals(this);
        }
        i8h i8hVar = (i8h) obj;
        int i = this.f29574a;
        int i2 = i8hVar.f29574a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int mo11570g = mo11570g();
        if (mo11570g > i8hVar.mo11570g()) {
            int mo11570g2 = mo11570g();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(mo11570g);
            sb.append(mo11570g2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (mo11570g > i8hVar.mo11570g()) {
            int mo11570g3 = i8hVar.mo11570g();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: 0, ");
            sb2.append(mo11570g);
            sb2.append(", ");
            sb2.append(mo11570g3);
            throw new IllegalArgumentException(sb2.toString());
        }
        byte[] bArr = i8hVar.f29575b;
        int mo11572m = mo11572m() + mo11570g;
        int mo11572m2 = mo11572m();
        int mo11572m3 = i8hVar.mo11572m();
        while (mo11572m2 < mo11572m) {
            if (this.f29575b[mo11572m2] != bArr[mo11572m3]) {
                return false;
            }
            mo11572m2++;
            mo11572m3++;
        }
        return true;
    }

    /* renamed from: g */
    public int mo11570g() {
        return this.f29575b.length;
    }

    public final int hashCode() {
        int i = this.f29574a;
        if (i != 0) {
            return i;
        }
        int mo11570g = mo11570g();
        int mo11572m = mo11572m();
        int i2 = mo11570g;
        for (int i3 = mo11572m; i3 < mo11572m + mo11570g; i3++) {
            i2 = (i2 * 31) + this.f29575b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f29574a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new a31(this);
    }

    /* renamed from: k */
    public byte mo11571k(int i) {
        return this.f29575b[i];
    }

    /* renamed from: m */
    public int mo11572m() {
        return 0;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo11570g = mo11570g();
        if (mo11570g() <= 50) {
            concat = dth.m5506a(this);
        } else {
            int m11568l = m11568l(0, 47, mo11570g());
            concat = dth.m5506a(m11568l == 0 ? f29572c : new p6h(this.f29575b, mo11572m(), m11568l)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo11570g);
        sb.append(" contents=\"");
        return AbstractC0409hx.m11231l(sb, concat, "\">");
    }
}
