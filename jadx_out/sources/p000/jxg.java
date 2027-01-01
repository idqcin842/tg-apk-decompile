package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jxg extends kug {

    /* renamed from: s */
    public final transient Object f35512s;

    public jxg(Object obj) {
        super((byte) 5);
        this.f35512s = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f35512s.equals(obj);
    }

    @Override // p000.kug, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f35512s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new pug(this.f35512s);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        objArr[0] = this.f35512s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return fk6.m7175o("[", this.f35512s.toString(), "]");
    }
}
