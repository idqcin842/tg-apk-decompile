package p000;

import java.io.Serializable;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class j3g implements Serializable, Iterable {

    /* renamed from: c */
    public static final j3g f33063c = new j3g(j9g.f33689b);

    /* renamed from: d */
    public static final x2g f33064d;

    /* renamed from: a */
    public int f33065a = 0;

    /* renamed from: b */
    public final byte[] f33066b;

    static {
        f33064d = r0g.m25249a() ? new p3g() : new n2g();
    }

    public j3g(byte[] bArr) {
        this.f33066b = bArr;
    }

    /* renamed from: g */
    public static j3g m12925g(int i, int i2, byte[] bArr) {
        return new j3g(f33064d.mo17332c(i, i2, bArr));
    }

    /* renamed from: c */
    public final int m12926c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j3g) || size() != ((j3g) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof j3g)) {
            return obj.equals(this);
        }
        j3g j3gVar = (j3g) obj;
        int i = this.f33065a;
        int i2 = j3gVar.f33065a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > j3gVar.size()) {
            int size2 = size();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(size);
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (size > j3gVar.size()) {
            int size3 = j3gVar.size();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: 0, ");
            sb2.append(size);
            sb2.append(", ");
            sb2.append(size3);
            throw new IllegalArgumentException(sb2.toString());
        }
        byte[] bArr = j3gVar.f33066b;
        int m12926c = m12926c() + size;
        int m12926c2 = m12926c();
        int m12926c3 = j3gVar.m12926c();
        while (m12926c2 < m12926c) {
            if (this.f33066b[m12926c2] != bArr[m12926c3]) {
                return false;
            }
            m12926c2++;
            m12926c3++;
        }
        return true;
    }

    /* renamed from: h */
    public final byte m12927h(int i) {
        return this.f33066b[i];
    }

    public final int hashCode() {
        int i = this.f33065a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int m12926c = m12926c();
        int i2 = size;
        for (int i3 = m12926c; i3 < m12926c + size; i3++) {
            i2 = (i2 * 31) + this.f33066b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f33065a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new a31(this);
    }

    public final int size() {
        return this.f33066b.length;
    }

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }
}
