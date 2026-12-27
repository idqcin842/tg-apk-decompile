package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vhf extends nff {

    /* renamed from: r */
    public static final vhf f76041r = new vhf(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f76042h;

    /* renamed from: n */
    public final transient int f76043n;

    public vhf(int i, Object[] objArr) {
        super((byte) 3);
        this.f76042h = objArr;
        this.f76043n = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b2f.m2194a(i, this.f76043n);
        Object obj = this.f76042h[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.nff, p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        Object[] objArr2 = this.f76042h;
        int i = this.f76043n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f76043n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return 0;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f76042h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f76043n;
    }
}
