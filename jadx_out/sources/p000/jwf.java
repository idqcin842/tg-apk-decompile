package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jwf extends o4i {

    /* renamed from: h */
    public final transient Object[] f35421h;

    /* renamed from: n */
    public final transient boolean f35422n;

    /* renamed from: r */
    public final transient boolean f35423r;

    /* JADX WARN: Multi-variable type inference failed */
    public jwf(int i, Object[] objArr) {
        super((byte) 3);
        this.f35421h = objArr;
        this.f35422n = i;
        this.f35423r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ssh.m27323a(i, this.f35423r ? 1 : 0);
        Object obj = this.f35421h[(i << 1) + (this.f35422n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f35423r ? 1 : 0;
    }
}
