package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fgd extends odd {

    /* renamed from: r */
    public static final fgd f18514r = new fgd(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f18515h;

    /* renamed from: n */
    public final transient int f18516n;

    public fgd(int i, Object[] objArr) {
        super((byte) 1);
        this.f18515h = objArr;
        this.f18516n = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p2f.m21464a(i, this.f18516n);
        Object obj = this.f18515h[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.odd, p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        Object[] objArr2 = this.f18515h;
        int i = this.f18516n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f18516n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return 0;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f18515h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18516n;
    }
}
