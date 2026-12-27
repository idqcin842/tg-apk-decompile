package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q69 extends nl5 {

    /* renamed from: d */
    public final transient fl5 f59082d;

    /* renamed from: e */
    public final transient r69 f59083e;

    public q69(fl5 fl5Var, r69 r69Var) {
        this.f59082d = fl5Var;
        this.f59083e = r69Var;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f59082d.get(obj) != null;
    }

    @Override // p000.nl5, p000.vk5
    /* renamed from: h */
    public final bl5 mo2959h() {
        return this.f59083e;
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        return this.f59083e.mo2960i(i, objArr);
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return this.f59083e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f59082d.size();
    }
}
