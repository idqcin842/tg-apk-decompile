package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n5g extends v2g {

    /* renamed from: r */
    public static final n5g f45900r = new n5g(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f45901h;

    /* renamed from: n */
    public final transient int f45902n;

    public n5g(int i, Object[] objArr) {
        super((byte) 1);
        this.f45901h = objArr;
        this.f45902n = i;
    }

    @Override // p000.v2g, p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        Object[] objArr2 = this.f45901h;
        int i = this.f45902n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f45902n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        duh.m5518a(i, this.f45902n);
        Object obj = this.f45901h[i];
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
        return this.f45901h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f45902n;
    }
}
