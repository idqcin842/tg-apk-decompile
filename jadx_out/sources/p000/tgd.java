package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tgd extends aed {

    /* renamed from: h */
    public final transient dhd f70265h;

    /* renamed from: n */
    public final transient xgd f70266n;

    public tgd(dhd dhdVar, xgd xgdVar) {
        super((byte) 1);
        this.f70265h = dhdVar;
        this.f70266n = xgdVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f70265h.get(obj) != null;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        return this.f70266n.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f70266n.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f70265h.getClass();
        return 1;
    }
}
