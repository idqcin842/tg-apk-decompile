package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g0g extends i0g {

    /* renamed from: h */
    public final transient int f19806h;

    /* renamed from: n */
    public final transient int f19807n;

    /* renamed from: r */
    public final /* synthetic */ i0g f19808r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0g(i0g i0gVar, int i, int i2) {
        super((byte) 0);
        this.f19808r = i0gVar;
        this.f19806h = i;
        this.f19807n = i2;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f19808r.mo201h() + this.f19806h + this.f19807n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ksh.m14824a(i, this.f19807n);
        return this.f19808r.get(i + this.f19806h);
    }

    @Override // p000.jzf
    /* renamed from: h */
    public final int mo201h() {
        return this.f19808r.mo201h() + this.f19806h;
    }

    @Override // p000.jzf
    /* renamed from: k */
    public final Object[] mo202k() {
        return this.f19808r.mo202k();
    }

    @Override // p000.i0g, java.util.List
    /* renamed from: l */
    public final i0g subList(int i, int i2) {
        ksh.m14825b(i, i2, this.f19807n);
        int i3 = this.f19806h;
        return this.f19808r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19807n;
    }
}
