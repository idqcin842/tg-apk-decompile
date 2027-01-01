package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bhg extends ihg {

    /* renamed from: c */
    public final transient int f5352c;

    /* renamed from: d */
    public final transient int f5353d;

    /* renamed from: e */
    public final /* synthetic */ ihg f5354e;

    public bhg(ihg ihgVar, int i, int i2) {
        this.f5354e = ihgVar;
        this.f5352c = i;
        this.f5353d = i2;
    }

    @Override // p000.vgg
    /* renamed from: g */
    public final int mo2398g() {
        return this.f5354e.mo2399h() + this.f5352c + this.f5353d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zqh.m34280a(i, this.f5353d);
        return this.f5354e.get(i + this.f5352c);
    }

    @Override // p000.vgg
    /* renamed from: h */
    public final int mo2399h() {
        return this.f5354e.mo2399h() + this.f5352c;
    }

    @Override // p000.vgg
    /* renamed from: l */
    public final Object[] mo2400l() {
        return this.f5354e.mo2400l();
    }

    @Override // p000.ihg, java.util.List
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final ihg subList(int i, int i2) {
        zqh.m34281b(i, i2, this.f5353d);
        int i3 = this.f5352c;
        return this.f5354e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5353d;
    }
}
