package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class whf extends o7f {

    /* renamed from: h */
    public final transient Object[] f80581h;

    /* renamed from: n */
    public final transient boolean f80582n;

    /* renamed from: r */
    public final transient boolean f80583r;

    /* JADX WARN: Multi-variable type inference failed */
    public whf(int i, Object[] objArr) {
        super((byte) 2);
        this.f80581h = objArr;
        this.f80582n = i;
        this.f80583r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b1f.m2117a(i, this.f80583r ? 1 : 0);
        Object obj = this.f80581h[(i << 1) + (this.f80582n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f80583r ? 1 : 0;
    }
}
