package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kdd extends odd {

    /* renamed from: h */
    public final transient int f36634h;

    /* renamed from: n */
    public final transient int f36635n;

    /* renamed from: r */
    public final /* synthetic */ odd f36636r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdd(odd oddVar, int i, int i2) {
        super((byte) 1);
        this.f36636r = oddVar;
        this.f36634h = i;
        this.f36635n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p2f.m21464a(i, this.f36635n);
        return this.f36636r.get(i + this.f36634h);
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f36636r.mo3764j() + this.f36634h + this.f36635n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return this.f36636r.mo3764j() + this.f36634h;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f36636r.mo3765k();
    }

    @Override // p000.odd, java.util.List
    /* renamed from: l */
    public final odd subList(int i, int i2) {
        p2f.m21465b(i, i2, this.f36635n);
        int i3 = this.f36634h;
        return this.f36636r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f36635n;
    }
}
