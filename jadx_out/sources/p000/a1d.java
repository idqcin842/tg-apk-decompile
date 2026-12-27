package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a1d extends b1d {

    /* renamed from: r */
    public final transient int f112r;

    /* renamed from: s */
    public final transient int f113s;

    /* renamed from: w */
    public final /* synthetic */ b1d f114w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a1d(b1d b1dVar, int i, int i2) {
        super((byte) 0);
        this.f114w = b1dVar;
        this.f112r = i;
        this.f113s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bye.m3369a(i, this.f113s);
        return this.f114w.get(i + this.f112r);
    }

    @Override // p000.y0d
    /* renamed from: i */
    public final int mo107i() {
        return this.f114w.mo108j() + this.f112r + this.f113s;
    }

    @Override // p000.y0d
    /* renamed from: j */
    public final int mo108j() {
        return this.f114w.mo108j() + this.f112r;
    }

    @Override // p000.y0d
    /* renamed from: k */
    public final Object[] mo109k() {
        return this.f114w.mo109k();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f113s;
    }

    @Override // p000.b1d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final b1d subList(int i, int i2) {
        bye.m3370b(i, i2, this.f113s);
        int i3 = this.f112r;
        return this.f114w.subList(i + i3, i2 + i3);
    }
}
