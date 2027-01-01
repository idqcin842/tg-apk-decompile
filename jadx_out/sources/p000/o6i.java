package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o6i extends a2i {

    /* renamed from: h */
    public final transient e7i f49623h;

    /* renamed from: n */
    public final transient x6i f49624n;

    public o6i(e7i e7iVar, x6i x6iVar) {
        super((byte) 2);
        this.f49623h = e7iVar;
        this.f49624n = x6iVar;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        return this.f49624n.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f49623h.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f49624n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f49623h.getClass();
        return 1;
    }
}
