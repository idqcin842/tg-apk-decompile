package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a4g extends i0g {

    /* renamed from: r */
    public static final a4g f356r = new a4g(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f357h;

    /* renamed from: n */
    public final transient int f358n;

    public a4g(int i, Object[] objArr) {
        super((byte) 0);
        this.f357h = objArr;
        this.f358n = i;
    }

    @Override // p000.i0g, p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        Object[] objArr2 = this.f357h;
        int i = this.f358n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f358n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ksh.m14824a(i, this.f358n);
        Object obj = this.f357h[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.jzf
    /* renamed from: h */
    public final int mo201h() {
        return 0;
    }

    @Override // p000.jzf
    /* renamed from: k */
    public final Object[] mo202k() {
        return this.f357h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f358n;
    }
}
