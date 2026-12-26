package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f8d extends l8d {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ l8d w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8d(l8d l8dVar, int i, int i2) {
        super((byte) 3);
        this.w = l8dVar;
        this.r = i;
        this.s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k2f.a(i, this.s);
        return this.w.get(i + this.r);
    }

    @Override // defpackage.y0d
    public final Object[] r() {
        return this.w.r();
    }

    @Override // defpackage.y0d
    public final int s() {
        return this.w.s() + this.r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }

    @Override // defpackage.y0d
    public final int t() {
        return this.w.s() + this.r + this.s;
    }

    @Override // defpackage.l8d, java.util.List
    /* renamed from: z */
    public final l8d subList(int i, int i2) {
        k2f.b(i, i2, this.s);
        int i3 = this.r;
        return this.w.subList(i + i3, i2 + i3);
    }
}
