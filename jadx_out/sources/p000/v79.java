package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v79 extends wn5 {

    /* renamed from: d */
    public final transient on5 f77853d;

    /* renamed from: e */
    public final transient w79 f77854e;

    public v79(on5 on5Var, w79 w79Var) {
        this.f77853d = on5Var;
        this.f77854e = w79Var;
    }

    @Override // p000.wn5, p000.fn5
    /* renamed from: c */
    public final kn5 mo7286c() {
        return this.f77854e;
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f77853d.get(obj) != null;
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        return this.f77854e.mo7287g(i, objArr);
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final qte iterator() {
        return this.f77854e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f77853d.size();
    }
}
