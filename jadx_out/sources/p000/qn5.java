package p000;

import java.util.Collection;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qn5 extends fn5 {

    /* renamed from: b */
    public final ln5 f63485b;

    public qn5(ln5 ln5Var) {
        this.f63485b = ln5Var;
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            Collection collection = (Collection) this.f63485b.mo12199a().get(key);
            if (collection != null && collection.contains(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: n */
    public final qte iterator() {
        ln5 ln5Var = this.f63485b;
        ln5Var.getClass();
        return new pn5(ln5Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f63485b.f41075f;
    }
}
