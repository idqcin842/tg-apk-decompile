package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class itg extends otg {

    /* renamed from: r */
    public final transient int f31245r;

    /* renamed from: s */
    public final transient int f31246s;

    /* renamed from: w */
    public final /* synthetic */ otg f31247w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public itg(otg otgVar, int i, int i2) {
        super((byte) 5);
        this.f31247w = otgVar;
        this.f31245r = i;
        this.f31246s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        grh.m9202a(i, this.f31246s);
        return this.f31247w.get(i + this.f31245r);
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f31247w.mo2620s() + this.f31245r + this.f31246s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return this.f31247w.mo2620s() + this.f31245r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31246s;
    }

    @Override // p000.bqf
    /* renamed from: x */
    public final Object[] mo2625x() {
        return this.f31247w.mo2625x();
    }

    @Override // p000.otg, java.util.List
    /* renamed from: y */
    public final otg subList(int i, int i2) {
        grh.m9204c(i, i2, this.f31246s);
        int i3 = this.f31245r;
        return this.f31247w.subList(i + i3, i2 + i3);
    }
}
