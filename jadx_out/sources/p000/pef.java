package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pef extends nff {

    /* renamed from: h */
    public final transient int f56936h;

    /* renamed from: n */
    public final transient int f56937n;

    /* renamed from: r */
    public final /* synthetic */ nff f56938r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pef(nff nffVar, int i, int i2) {
        super((byte) 3);
        this.f56938r = nffVar;
        this.f56936h = i;
        this.f56937n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b2f.m2194a(i, this.f56937n);
        return this.f56938r.get(i + this.f56936h);
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f56938r.mo3764j() + this.f56936h + this.f56937n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return this.f56938r.mo3764j() + this.f56936h;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f56938r.mo3765k();
    }

    @Override // p000.nff, java.util.List
    /* renamed from: l */
    public final nff subList(int i, int i2) {
        b2f.m2195b(i, i2, this.f56937n);
        int i3 = this.f56936h;
        return this.f56938r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f56937n;
    }
}
