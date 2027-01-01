package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hwf extends n6i {

    /* renamed from: h */
    public final transient swf f28446h;

    /* renamed from: n */
    public final transient jwf f28447n;

    public hwf(swf swfVar, jwf jwfVar) {
        super((byte) 3);
        this.f28446h = swfVar;
        this.f28447n = jwfVar;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        return this.f28447n.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f28446h.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f28447n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f28446h.getClass();
        return 1;
    }
}
