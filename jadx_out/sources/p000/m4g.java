package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m4g extends d1g {

    /* renamed from: h */
    public final transient s4g f42474h;

    /* renamed from: n */
    public final transient p4g f42475n;

    public m4g(s4g s4gVar, p4g p4gVar) {
        super((byte) 0);
        this.f42474h = s4gVar;
        this.f42475n = p4gVar;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        return this.f42475n.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f42474h.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f42475n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f42474h.getClass();
        return 1;
    }
}
