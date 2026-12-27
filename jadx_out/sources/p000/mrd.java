package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mrd extends trd {

    /* renamed from: c */
    public final transient int f43256c;

    /* renamed from: d */
    public final transient int f43257d;

    /* renamed from: e */
    public final /* synthetic */ trd f43258e;

    public mrd(trd trdVar, int i, int i2) {
        this.f43258e = trdVar;
        this.f43256c = i;
        this.f43257d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        q0f.m22386a(i, this.f43257d);
        return this.f43258e.get(i + this.f43256c);
    }

    @Override // p000.hrd
    /* renamed from: i */
    public final int mo11096i() {
        return this.f43258e.mo11097j() + this.f43256c + this.f43257d;
    }

    @Override // p000.hrd
    /* renamed from: j */
    public final int mo11097j() {
        return this.f43258e.mo11097j() + this.f43256c;
    }

    @Override // p000.hrd
    /* renamed from: l */
    public final Object[] mo11099l() {
        return this.f43258e.mo11099l();
    }

    @Override // p000.trd, java.util.List
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final trd subList(int i, int i2) {
        q0f.m22387b(i, i2, this.f43257d);
        int i3 = this.f43256c;
        return this.f43258e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f43257d;
    }
}
