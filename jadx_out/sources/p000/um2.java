package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um2 extends qr7 implements Serializable {

    /* renamed from: a */
    public final j43 f73718a;

    public um2(j43 j43Var) {
        this.f73718a = j43Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f73718a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof um2) && this.f73718a == ((um2) obj).f73718a;
    }

    public final int hashCode() {
        return this.f73718a.hashCode();
    }

    public final String toString() {
        return this.f73718a.toString();
    }
}
