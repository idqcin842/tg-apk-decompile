package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ycg extends r8g {

    /* renamed from: s */
    public final transient Object f89366s;

    public ycg(Object obj) {
        super((byte) 4);
        this.f89366s = obj;
    }

    @Override // p000.r8g
    /* renamed from: A */
    public final c8g mo25479A() {
        Object[] objArr = {this.f89366s};
        for (int i = 0; i < 1; i++) {
            i6g i6gVar = c8g.f7802n;
            if (objArr[i] == null) {
                omf.m18727j(kx8.m14955m(i, "at index "));
                return null;
            }
        }
        return c8g.m3239A(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f89366s.equals(obj);
    }

    @Override // p000.r8g, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f89366s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new cag(this.f89366s);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        objArr[0] = this.f89366s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return fk6.m7175o("[", this.f89366s.toString(), "]");
    }

    @Override // p000.bqf
    /* renamed from: u */
    public final qte mo2622u() {
        return new cag(this.f89366s);
    }
}
