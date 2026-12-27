package p000;

import java.io.Serializable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh8 implements jh8, Serializable {

    /* renamed from: a */
    public final List f36861a;

    public kh8(List list) {
        this.f36861a = list;
    }

    @Override // p000.jh8
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.f36861a;
            if (i >= list.size()) {
                return true;
            }
            if (!((jh8) list.get(i)).apply(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kh8) {
            return this.f36861a.equals(((kh8) obj).f36861a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f36861a.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.f36861a) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
