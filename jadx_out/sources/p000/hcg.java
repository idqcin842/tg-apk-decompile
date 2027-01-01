package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hcg extends hbg implements Serializable {

    /* renamed from: a */
    public final hbg f26541a;

    public hcg(hbg hbgVar) {
        this.f26541a = hbgVar;
    }

    @Override // p000.hbg
    /* renamed from: a */
    public final hbg mo10346a() {
        return this.f26541a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f26541a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hcg) {
            return this.f26541a.equals(((hcg) obj).f26541a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f26541a.hashCode();
    }

    public final String toString() {
        return this.f26541a.toString().concat(".reverse()");
    }
}
