package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p7f implements Iterator {

    /* renamed from: a */
    public Map.Entry f56446a;

    /* renamed from: b */
    public final /* synthetic */ Iterator f56447b;

    public p7f(h0f h0fVar, Iterator it) {
        this.f56447b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f56447b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f56447b.next();
        this.f56446a = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Map.Entry entry = this.f56446a;
        if (!(entry != null)) {
            wdb.m29485b("no calls to next() since the last call to remove()");
            return;
        }
        Collection collection = (Collection) entry.getValue();
        this.f56447b.remove();
        collection.size();
        collection.clear();
        this.f56446a = null;
    }
}
