package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hfd extends ebd {

    /* renamed from: h */
    public final transient Object[] f26965h;

    /* renamed from: n */
    public final transient boolean f26966n;

    /* renamed from: r */
    public final transient boolean f26967r;

    /* JADX WARN: Multi-variable type inference failed */
    public hfd(int i, Object[] objArr) {
        super((byte) 0);
        this.f26965h = objArr;
        this.f26966n = i;
        this.f26967r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        y1f.m31274a(i, this.f26967r ? 1 : 0);
        Object obj = this.f26965h[(i << 1) + (this.f26966n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26967r ? 1 : 0;
    }
}
