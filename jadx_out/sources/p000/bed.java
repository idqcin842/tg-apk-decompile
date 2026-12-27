package p000;

import java.io.Serializable;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class bed implements Serializable, Iterable {

    /* renamed from: c */
    public static final bed f5631c = new bed(akd.f2261b);

    /* renamed from: d */
    public static final qdd f5632d;

    /* renamed from: a */
    public int f5633a = 0;

    /* renamed from: b */
    public final byte[] f5634b;

    static {
        f5632d = nbd.m16231a() ? new xc7((byte) 29) : new ah2((byte) 29);
    }

    public bed(byte[] bArr) {
        this.f5634b = bArr;
    }

    /* renamed from: i */
    public static bed m2708i(int i, int i2, byte[] bArr) {
        return new bed(f5632d.mo917y(i, i2, bArr));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bed) || size() != ((bed) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof bed)) {
            return obj.equals(this);
        }
        bed bedVar = (bed) obj;
        int i = this.f5633a;
        int i2 = bedVar.f5633a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > bedVar.size()) {
            int size2 = size();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(size);
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (size > bedVar.size()) {
            int size3 = bedVar.size();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: 0, ");
            sb2.append(size);
            sb2.append(", ");
            sb2.append(size3);
            throw new IllegalArgumentException(sb2.toString());
        }
        byte[] bArr = bedVar.f5634b;
        int m2709h = m2709h() + size;
        int m2709h2 = m2709h();
        int m2709h3 = bedVar.m2709h();
        while (m2709h2 < m2709h) {
            if (this.f5634b[m2709h2] != bArr[m2709h3]) {
                return false;
            }
            m2709h2++;
            m2709h3++;
        }
        return true;
    }

    /* renamed from: h */
    public final int m2709h() {
        return 0;
    }

    public final int hashCode() {
        int i = this.f5633a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int m2709h = m2709h();
        int i2 = size;
        for (int i3 = m2709h; i3 < m2709h + size; i3++) {
            i2 = (i2 * 31) + this.f5634b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f5633a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: j */
    public final byte m2710j(int i) {
        return this.f5634b[i];
    }

    public final int size() {
        return this.f5634b.length;
    }

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }
}
