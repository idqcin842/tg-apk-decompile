package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jn5 extends kn5 {

    /* renamed from: c */
    public final transient int f34769c;

    /* renamed from: d */
    public final transient int f34770d;

    /* renamed from: e */
    public final /* synthetic */ kn5 f34771e;

    public jn5(kn5 kn5Var, int i, int i2) {
        this.f34771e = kn5Var;
        this.f34769c = i;
        this.f34770d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fhh.m7050j(i, this.f34770d);
        return this.f34771e.get(i + this.f34769c);
    }

    @Override // p000.fn5
    /* renamed from: h */
    public final Object[] mo7288h() {
        return this.f34771e.mo7288h();
    }

    @Override // p000.kn5, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.fn5
    /* renamed from: k */
    public final int mo7289k() {
        return this.f34771e.mo7290l() + this.f34769c + this.f34770d;
    }

    @Override // p000.fn5
    /* renamed from: l */
    public final int mo7290l() {
        return this.f34771e.mo7290l() + this.f34769c;
    }

    @Override // p000.kn5, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f34770d;
    }

    @Override // p000.kn5, java.util.List
    /* renamed from: y */
    public final kn5 subList(int i, int i2) {
        fhh.m7054n(i, i2, this.f34770d);
        int i3 = this.f34769c;
        return this.f34771e.subList(i + i3, i2 + i3);
    }

    @Override // p000.kn5, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
