package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p4i extends owh {

    /* renamed from: r */
    public static final p4i f58059r = new p4i(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f58060h;

    /* renamed from: n */
    public final transient int f58061n;

    public p4i(int i, Object[] objArr) {
        super((byte) 2);
        this.f58060h = objArr;
        this.f58061n = i;
    }

    @Override // p000.owh, p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        Object[] objArr2 = this.f58060h;
        int i = this.f58061n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f58061n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hrh.m10964a(i, this.f58061n);
        Object obj = this.f58060h[i];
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
        return this.f58060h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f58061n;
    }
}
