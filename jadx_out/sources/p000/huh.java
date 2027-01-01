package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class huh extends owh {

    /* renamed from: h */
    public final transient int f28284h;

    /* renamed from: n */
    public final transient int f28285n;

    /* renamed from: r */
    public final /* synthetic */ owh f28286r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public huh(owh owhVar, int i, int i2) {
        super((byte) 2);
        this.f28286r = owhVar;
        this.f28284h = i;
        this.f28285n = i2;
    }

    @Override // p000.jzf
    /* renamed from: g */
    public final int mo200g() {
        return this.f28286r.mo201h() + this.f28284h + this.f28285n;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hrh.m10964a(i, this.f28285n);
        return this.f28286r.get(i + this.f28284h);
    }

    @Override // p000.jzf
    /* renamed from: h */
    public final int mo201h() {
        return this.f28286r.mo201h() + this.f28284h;
    }

    @Override // p000.jzf
    /* renamed from: k */
    public final Object[] mo202k() {
        return this.f28286r.mo202k();
    }

    @Override // p000.owh, java.util.List
    /* renamed from: l */
    public final owh subList(int i, int i2) {
        hrh.m10965b(i, i2, this.f28285n);
        int i3 = this.f28284h;
        return this.f28286r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28285n;
    }
}
