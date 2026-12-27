package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yia extends nl5 {

    /* renamed from: d */
    public final transient Object f87400d;

    public yia(Object obj) {
        obj.getClass();
        this.f87400d = obj;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f87400d.equals(obj);
    }

    @Override // p000.nl5, p000.vk5
    /* renamed from: h */
    public final bl5 mo2959h() {
        return bl5.m2956u(this.f87400d);
    }

    @Override // p000.nl5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f87400d.hashCode();
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        objArr[i] = this.f87400d;
        return i + 1;
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return new cr5(this.f87400d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f87400d.toString() + ']';
    }
}
