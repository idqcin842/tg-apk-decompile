package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class off extends o7f {

    /* renamed from: r */
    public static final off f48880r = new off(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f48881h;

    /* renamed from: n */
    public final transient int f48882n;

    public off(int i, Object[] objArr) {
        super((byte) 2);
        this.f48881h = objArr;
        this.f48882n = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b1f.m2117a(i, this.f48882n);
        Object obj = this.f48881h[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.o7f, p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        Object[] objArr2 = this.f48881h;
        int i = this.f48882n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f48882n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return 0;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f48881h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f48882n;
    }
}
