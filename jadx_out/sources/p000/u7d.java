package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u7d extends c8d {

    /* renamed from: r */
    public final transient int f72441r;

    /* renamed from: s */
    public final transient int f72442s;

    /* renamed from: w */
    public final /* synthetic */ c8d f72443w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7d(c8d c8dVar, int i, int i2) {
        super((byte) 2);
        this.f72443w = c8dVar;
        this.f72441r = i;
        this.f72442s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s2f.m24103a(i, this.f72442s);
        return this.f72443w.get(i + this.f72441r);
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f72443w.mo2557s() + this.f72441r + this.f72442s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return this.f72443w.mo2557s() + this.f72441r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f72442s;
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f72443w.mo6750v();
    }

    @Override // p000.c8d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final c8d subList(int i, int i2) {
        s2f.m24105c(i, i2, this.f72442s);
        int i3 = this.f72441r;
        return this.f72443w.subList(i + i3, i2 + i3);
    }
}
