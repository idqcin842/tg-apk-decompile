package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xwf extends fxf {

    /* renamed from: r */
    public final transient int f87752r;

    /* renamed from: s */
    public final transient int f87753s;

    /* renamed from: w */
    public final /* synthetic */ fxf f87754w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xwf(fxf fxfVar, int i, int i2) {
        super((byte) 2);
        this.f87754w = fxfVar;
        this.f87752r = i;
        this.f87753s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uuh.m29419b(i, this.f87753s);
        return this.f87754w.get(i + this.f87752r);
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f87754w.mo2620s() + this.f87752r + this.f87753s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return this.f87754w.mo2620s() + this.f87752r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f87753s;
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f87754w.mo2623v();
    }

    @Override // p000.fxf, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final fxf subList(int i, int i2) {
        uuh.m29422e(i, i2, this.f87753s);
        int i3 = this.f87752r;
        return this.f87754w.subList(i + i3, i2 + i3);
    }
}
