package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class red extends ebd {

    /* renamed from: r */
    public static final red f63008r = new red(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f63009h;

    /* renamed from: n */
    public final transient int f63010n;

    public red(int i, Object[] objArr) {
        super((byte) 0);
        this.f63009h = objArr;
        this.f63010n = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        y1f.m31274a(i, this.f63010n);
        Object obj = this.f63009h[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.ebd, p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        Object[] objArr2 = this.f63009h;
        int i = this.f63010n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f63010n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return 0;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f63009h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f63010n;
    }
}
