package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w6i extends o4i {

    /* renamed from: r */
    public static final w6i f80867r = new w6i(0, new Object[0]);

    /* renamed from: h */
    public final transient Object[] f80868h;

    /* renamed from: n */
    public final transient int f80869n;

    public w6i(int i, Object[] objArr) {
        super((byte) 3);
        this.f80868h = objArr;
        this.f80869n = i;
    }

    @Override // p000.o4i, p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        Object[] objArr2 = this.f80868h;
        int i = this.f80869n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f80869n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ssh.m27323a(i, this.f80869n);
        Object obj = this.f80868h[i];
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
        return this.f80868h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f80869n;
    }
}
