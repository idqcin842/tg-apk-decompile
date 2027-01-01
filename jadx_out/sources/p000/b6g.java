package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b6g extends i3g {

    /* renamed from: h */
    public final transient l6g f4293h;

    /* renamed from: n */
    public final transient f6g f4294n;

    public b6g(l6g l6gVar, f6g f6gVar) {
        super((byte) 1);
        this.f4293h = l6gVar;
        this.f4294n = f6gVar;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        return this.f4294n.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f4293h.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f4294n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f4293h.getClass();
        return 1;
    }
}
