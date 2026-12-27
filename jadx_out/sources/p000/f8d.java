package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f8d extends l8d {

    /* renamed from: r */
    public final transient int f17686r;

    /* renamed from: s */
    public final transient int f17687s;

    /* renamed from: w */
    public final /* synthetic */ l8d f17688w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8d(l8d l8dVar, int i, int i2) {
        super((byte) 3);
        this.f17688w = l8dVar;
        this.f17686r = i;
        this.f17687s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k2f.m13712a(i, this.f17687s);
        return this.f17688w.get(i + this.f17686r);
    }

    @Override // p000.y0d
    /* renamed from: r */
    public final Object[] mo2556r() {
        return this.f17688w.mo2556r();
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return this.f17688w.mo2557s() + this.f17686r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f17687s;
    }

    @Override // p000.y0d
    /* renamed from: t */
    public final int mo2558t() {
        return this.f17688w.mo2557s() + this.f17686r + this.f17687s;
    }

    @Override // p000.l8d, java.util.List
    /* renamed from: z */
    public final l8d subList(int i, int i2) {
        k2f.m13713b(i, i2, this.f17687s);
        int i3 = this.f17686r;
        return this.f17688w.subList(i + i3, i2 + i3);
    }
}
