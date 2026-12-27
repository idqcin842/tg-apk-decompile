package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t5e extends f4e {

    /* renamed from: w */
    public static final t5e f69481w = new t5e(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f69482r;

    /* renamed from: s */
    public final transient int f69483s;

    public t5e(int i, Object[] objArr) {
        super((byte) 5);
        this.f69482r = objArr;
        this.f69483s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        z0f.m31985a(i, this.f69483s);
        Object obj = this.f69482r[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.f4e, p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        Object[] objArr2 = this.f69482r;
        int i = this.f69483s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f69483s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f69483s;
    }

    @Override // p000.y0d
    /* renamed from: x */
    public final Object[] mo25552x() {
        return this.f69482r;
    }
}
