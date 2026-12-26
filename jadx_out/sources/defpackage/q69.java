package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q69 extends nl5 {
    public final transient fl5 d;
    public final transient r69 e;

    public q69(fl5 fl5Var, r69 r69Var) {
        this.d = fl5Var;
        this.e = r69Var;
    }

    @Override // defpackage.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.nl5, defpackage.vk5
    public final bl5 h() {
        return this.e;
    }

    @Override // defpackage.vk5
    public final int i(int i, Object[] objArr) {
        return this.e.i(i, objArr);
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }
}
