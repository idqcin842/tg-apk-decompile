package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbd extends ebd {

    /* renamed from: h */
    public final transient int f8035h;

    /* renamed from: n */
    public final transient int f8036n;

    /* renamed from: r */
    public final /* synthetic */ ebd f8037r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbd(ebd ebdVar, int i, int i2) {
        super((byte) 0);
        this.f8037r = ebdVar;
        this.f8035h = i;
        this.f8036n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        y1f.m31274a(i, this.f8036n);
        return this.f8037r.get(i + this.f8035h);
    }

    @Override // p000.fad
    /* renamed from: i */
    public final int mo3763i() {
        return this.f8037r.mo3764j() + this.f8035h + this.f8036n;
    }

    @Override // p000.fad
    /* renamed from: j */
    public final int mo3764j() {
        return this.f8037r.mo3764j() + this.f8035h;
    }

    @Override // p000.fad
    /* renamed from: k */
    public final Object[] mo3765k() {
        return this.f8037r.mo3765k();
    }

    @Override // p000.ebd, java.util.List
    /* renamed from: l */
    public final ebd subList(int i, int i2) {
        y1f.m31275b(i, i2, this.f8036n);
        int i3 = this.f8035h;
        return this.f8037r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8036n;
    }
}
