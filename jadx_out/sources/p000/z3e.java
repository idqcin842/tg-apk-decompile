package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z3e extends f4e {

    /* renamed from: r */
    public final transient int f89007r;

    /* renamed from: s */
    public final transient int f89008s;

    /* renamed from: w */
    public final /* synthetic */ f4e f89009w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z3e(f4e f4eVar, int i, int i2) {
        super((byte) 5);
        this.f89009w = f4eVar;
        this.f89007r = i;
        this.f89008s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        z0f.m31985a(i, this.f89008s);
        return this.f89009w.get(i + this.f89007r);
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f89009w.mo2557s() + this.f89007r + this.f89008s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return this.f89009w.mo2557s() + this.f89007r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f89008s;
    }

    @Override // p000.y0d
    /* renamed from: x */
    public final Object[] mo25552x() {
        return this.f89009w.mo25552x();
    }

    @Override // p000.f4e, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final f4e subList(int i, int i2) {
        z0f.m31987c(i, i2, this.f89008s);
        int i3 = this.f89007r;
        return this.f89009w.subList(i + i3, i2 + i3);
    }
}
