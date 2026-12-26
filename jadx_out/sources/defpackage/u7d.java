package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u7d extends c8d {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ c8d w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7d(c8d c8dVar, int i, int i2) {
        super((byte) 2);
        this.w = c8dVar;
        this.r = i;
        this.s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s2f.a(i, this.s);
        return this.w.get(i + this.r);
    }

    @Override // defpackage.y0d
    public final int q() {
        return this.w.s() + this.r + this.s;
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
    public final Object[] v() {
        return this.w.v();
    }

    @Override // defpackage.c8d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final c8d subList(int i, int i2) {
        s2f.c(i, i2, this.s);
        int i3 = this.r;
        return this.w.subList(i + i3, i2 + i3);
    }
}
