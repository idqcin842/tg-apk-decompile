package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d3 */
/* loaded from: classes.dex */
public class C0232d3 extends t8a {

    /* renamed from: b */
    public final Map f10517b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1705x2 f10518c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0232d3(AbstractC1705x2 abstractC1705x2, Map map) {
        super((byte) 0);
        this.f10518c = abstractC1705x2;
        map.getClass();
        this.f10517b = map;
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C0080b3 c0080b3 = (C0080b3) it;
            if (!c0080b3.hasNext()) {
                return;
            }
            c0080b3.next();
            c0080b3.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f10517b.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f10517b.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f10517b.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f10517b.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f10517b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0080b3((AbstractSet) this, this.f10517b.entrySet().iterator(), (byte) 1);
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        Collection collection = (Collection) this.f10517b.remove(obj);
        if (collection != null) {
            i = collection.size();
            collection.clear();
            this.f10518c.f84503f -= i;
        } else {
            i = 0;
        }
        return i > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f10517b.size();
    }
}
