package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oja extends wn5 {

    /* renamed from: d */
    public final transient Object f51042d;

    public oja(Object obj) {
        obj.getClass();
        this.f51042d = obj;
    }

    @Override // p000.wn5, p000.fn5
    /* renamed from: c */
    public final kn5 mo7286c() {
        return kn5.m14652u(this.f51042d);
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f51042d.equals(obj);
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        objArr[i] = this.f51042d;
        return i + 1;
    }

    @Override // p000.wn5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f51042d.hashCode();
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final qte iterator() {
        return new ut5(this.f51042d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f51042d.toString() + ']';
    }
}
