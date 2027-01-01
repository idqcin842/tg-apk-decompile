package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fwg extends kug {

    /* renamed from: s */
    public final transient rwg f19497s;

    /* renamed from: w */
    public final transient lwg f19498w;

    public fwg(rwg rwgVar, lwg lwgVar) {
        super((byte) 5);
        this.f19497s = rwgVar;
        this.f19498w = lwgVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f19497s.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f19498w.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        return this.f19498w.mo2617p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f19497s.f67347h;
    }
}
