package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g7e extends f4e {

    /* renamed from: r */
    public final transient Object[] f20747r;

    /* renamed from: s */
    public final transient boolean f20748s;

    /* renamed from: w */
    public final transient int f20749w;

    /* JADX WARN: Multi-variable type inference failed */
    public g7e(int i, int i2, Object[] objArr) {
        super((byte) 5);
        this.f20747r = objArr;
        this.f20748s = i;
        this.f20749w = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        z0f.m31985a(i, this.f20749w);
        Object obj = this.f20747r[(i << 1) + (this.f20748s ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20749w;
    }
}
