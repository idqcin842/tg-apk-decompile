package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r2g extends v2g {

    /* renamed from: h */
    public final transient int f64590h;

    /* renamed from: n */
    public final transient int f64591n;

    /* renamed from: r */
    public final /* synthetic */ v2g f64592r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r2g(v2g v2gVar, int i, int i2) {
        super((byte) 1);
        this.f64592r = v2gVar;
        this.f64590h = i;
        this.f64591n = i2;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f64592r.mo201h() + this.f64590h + this.f64591n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        duh.m5518a(i, this.f64591n);
        return this.f64592r.get(i + this.f64590h);
    }

    @Override // p000.jzf
    /* renamed from: h */
    public final int mo201h() {
        return this.f64592r.mo201h() + this.f64590h;
    }

    @Override // p000.jzf
    /* renamed from: k */
    public final Object[] mo202k() {
        return this.f64592r.mo202k();
    }

    @Override // p000.v2g, java.util.List
    /* renamed from: l */
    public final v2g subList(int i, int i2) {
        duh.m5519b(i, i2, this.f64591n);
        int i3 = this.f64590h;
        return this.f64592r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f64591n;
    }
}
