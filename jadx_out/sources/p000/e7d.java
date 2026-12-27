package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e7d extends mhf {

    /* renamed from: h */
    public final transient p7d f14785h;

    /* renamed from: n */
    public final transient g7d f14786n;

    public e7d(p7d p7dVar, g7d g7dVar) {
        super((byte) 3);
        this.f14785h = p7dVar;
        this.f14786n = g7dVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f14785h.get(obj) != null;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        return this.f14786n.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f14786n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f14785h.getClass();
        return 1;
    }
}
