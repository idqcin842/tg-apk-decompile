package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zyf extends fyf {

    /* renamed from: r */
    public final transient hzf f94640r;

    /* renamed from: s */
    public final transient ezf f94641s;

    public zyf(hzf hzfVar, ezf ezfVar) {
        super((byte) 2);
        this.f94640r = hzfVar;
        this.f94641s = ezfVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f94640r.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f94641s.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        return this.f94641s.mo2617p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f94640r.f28685h;
    }
}
