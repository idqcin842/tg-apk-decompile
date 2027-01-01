package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pwh implements Iterator {

    /* renamed from: a */
    public Map.Entry f61237a;

    /* renamed from: b */
    public final /* synthetic */ Iterator f61238b;

    public pwh(iph iphVar, Iterator it) {
        this.f61238b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f61238b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f61238b.next();
        this.f61237a = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Map.Entry entry = this.f61237a;
        if (!(entry != null)) {
            t1e.m27432h("no calls to next() since the last call to remove()");
            return;
        }
        Collection collection = (Collection) entry.getValue();
        this.f61238b.remove();
        collection.size();
        collection.clear();
        this.f61237a = null;
    }
}
