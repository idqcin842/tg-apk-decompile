package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lwg extends otg {

    /* renamed from: r */
    public final transient Object[] f41888r;

    /* renamed from: s */
    public final transient boolean f41889s;

    /* renamed from: w */
    public final transient int f41890w;

    /* JADX WARN: Multi-variable type inference failed */
    public lwg(int i, int i2, Object[] objArr) {
        super((byte) 5);
        this.f41888r = objArr;
        this.f41889s = i;
        this.f41890w = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        grh.m9202a(i, this.f41890w);
        Object obj = this.f41888r[(i << 1) + (this.f41889s ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41890w;
    }
}
