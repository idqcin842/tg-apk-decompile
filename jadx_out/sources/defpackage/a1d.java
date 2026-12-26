package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a1d extends b1d {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ b1d w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a1d(b1d b1dVar, int i, int i2) {
        super((byte) 0);
        this.w = b1dVar;
        this.r = i;
        this.s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bye.a(i, this.s);
        return this.w.get(i + this.r);
    }

    @Override // defpackage.y0d
    public final int i() {
        return this.w.j() + this.r + this.s;
    }

    @Override // defpackage.y0d
    public final int j() {
        return this.w.j() + this.r;
    }

    @Override // defpackage.y0d
    public final Object[] k() {
        return this.w.k();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }

    @Override // defpackage.b1d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final b1d subList(int i, int i2) {
        bye.b(i, i2, this.s);
        int i3 = this.r;
        return this.w.subList(i + i3, i2 + i3);
    }
}
