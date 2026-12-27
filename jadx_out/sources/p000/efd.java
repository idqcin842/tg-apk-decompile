package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class efd extends zbd {

    /* renamed from: h */
    public final transient kfd f15406h;

    /* renamed from: n */
    public final transient hfd f15407n;

    public efd(kfd kfdVar, hfd hfdVar) {
        super((byte) 0);
        this.f15406h = kfdVar;
        this.f15407n = hfdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f15406h.get(obj) != null;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        return this.f15407n.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f15407n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f15406h.getClass();
        return 1;
    }
}
