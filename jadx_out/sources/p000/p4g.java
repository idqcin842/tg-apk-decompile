package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p4g extends i0g {

    /* renamed from: h */
    public final transient Object[] f58055h;

    /* renamed from: n */
    public final transient boolean f58056n;

    /* renamed from: r */
    public final transient boolean f58057r;

    /* JADX WARN: Multi-variable type inference failed */
    public p4g(int i, Object[] objArr) {
        super((byte) 0);
        this.f58055h = objArr;
        this.f58056n = i;
        this.f58057r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ksh.m14824a(i, this.f58057r ? 1 : 0);
        Object obj = this.f58055h[(i << 1) + (this.f58056n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f58057r ? 1 : 0;
    }
}
