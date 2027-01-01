package p000;

import java.io.Serializable;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cj8 implements bj8, Serializable {

    /* renamed from: a */
    public final List f8631a;

    public cj8(List list) {
        this.f8631a = list;
    }

    @Override // p000.bj8
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.f8631a;
            if (i >= list.size()) {
                return true;
            }
            if (!((bj8) list.get(i)).apply(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cj8) {
            return this.f8631a.equals(((cj8) obj).f8631a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8631a.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.f8631a) {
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
