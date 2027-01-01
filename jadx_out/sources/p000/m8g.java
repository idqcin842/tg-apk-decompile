package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m8g extends c6g {

    /* renamed from: c */
    public final transient v8g f42828c;

    /* renamed from: d */
    public final transient p8g f42829d;

    public m8g(v8g v8gVar, p8g p8gVar) {
        this.f42828c = v8gVar;
        this.f42829d = p8gVar;
    }

    @Override // p000.t4g
    /* renamed from: c */
    public final int mo7813c(Object[] objArr) {
        return this.f42829d.mo7813c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f42828c.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f42829d.listIterator(0);
    }

    @Override // p000.c6g, p000.t4g
    /* renamed from: k */
    public final k5g mo3194k() {
        return this.f42829d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f42828c.f78194h;
    }
}
