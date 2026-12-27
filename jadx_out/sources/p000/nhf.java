package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nhf extends zcf {

    /* renamed from: h */
    public final transient dif f45757h;

    /* renamed from: n */
    public final transient whf f45758n;

    public nhf(dif difVar, whf whfVar) {
        super((byte) 2);
        this.f45757h = difVar;
        this.f45758n = whfVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f45757h.get(obj) != null;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        return this.f45758n.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f45758n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f45757h.getClass();
        return 1;
    }
}
