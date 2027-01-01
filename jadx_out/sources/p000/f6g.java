package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f6g extends v2g {

    /* renamed from: h */
    public final transient Object[] f17491h;

    /* renamed from: n */
    public final transient boolean f17492n;

    /* renamed from: r */
    public final transient boolean f17493r;

    /* JADX WARN: Multi-variable type inference failed */
    public f6g(int i, Object[] objArr) {
        super((byte) 1);
        this.f17491h = objArr;
        this.f17492n = i;
        this.f17493r = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        duh.m5518a(i, this.f17493r ? 1 : 0);
        Object obj = this.f17491h[(i << 1) + (this.f17492n ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f17493r ? 1 : 0;
    }
}
