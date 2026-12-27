package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g7d extends nff {

    /* renamed from: h */
    public final transient Object[] f20744h;

    /* renamed from: n */
    public final transient boolean f20745n;

    /* renamed from: r */
    public final transient boolean f20746r;

    /* JADX WARN: Multi-variable type inference failed */
    public g7d(int i, Object[] objArr) {
        super((byte) 3);
        this.f20744h = objArr;
        this.f20745n = i;
        this.f20746r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b2f.m2194a(i, this.f20746r ? 1 : 0);
        Object obj = this.f20744h[(i << 1) + (this.f20745n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20746r ? 1 : 0;
    }
}
