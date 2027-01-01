package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x6i extends owh {

    /* renamed from: h */
    public final transient Object[] f85047h;

    /* renamed from: n */
    public final transient boolean f85048n;

    /* renamed from: r */
    public final transient boolean f85049r;

    /* JADX WARN: Multi-variable type inference failed */
    public x6i(int i, Object[] objArr) {
        super((byte) 2);
        this.f85047h = objArr;
        this.f85048n = i;
        this.f85049r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hrh.m10964a(i, this.f85049r ? 1 : 0);
        Object obj = this.f85047h[(i << 1) + (this.f85048n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f85049r ? 1 : 0;
    }
}
