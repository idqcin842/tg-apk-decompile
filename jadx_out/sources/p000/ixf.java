package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ixf extends oxf {

    /* renamed from: r */
    public final transient int f31547r;

    /* renamed from: s */
    public final transient int f31548s;

    /* renamed from: w */
    public final /* synthetic */ oxf f31549w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ixf(oxf oxfVar, int i, int i2) {
        super((byte) 3);
        this.f31549w = oxfVar;
        this.f31547r = i;
        this.f31548s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uth.m29388a(i, this.f31548s);
        return this.f31549w.get(i + this.f31547r);
    }

    @Override // p000.bqf
    /* renamed from: r */
    public final Object[] mo2619r() {
        return this.f31549w.mo2619r();
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return this.f31549w.mo2620s() + this.f31547r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31548s;
    }

    @Override // p000.bqf
    /* renamed from: t */
    public final int mo2621t() {
        return this.f31549w.mo2620s() + this.f31547r + this.f31548s;
    }

    @Override // p000.oxf, java.util.List
    /* renamed from: z */
    public final oxf subList(int i, int i2) {
        uth.m29389b(i, i2, this.f31548s);
        int i3 = this.f31547r;
        return this.f31549w.subList(i + i3, i2 + i3);
    }
}
