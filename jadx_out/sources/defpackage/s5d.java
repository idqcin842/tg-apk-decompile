package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s5d extends t5d {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ t5d w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5d(t5d t5dVar, int i, int i2) {
        super((byte) 1);
        this.w = t5dVar;
        this.r = i;
        this.s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iye.a(i, this.s);
        return this.w.get(i + this.r);
    }

    @Override // defpackage.y0d
    public final int m() {
        return this.w.n() + this.r + this.s;
    }

    @Override // defpackage.y0d
    public final int n() {
        return this.w.n() + this.r;
    }

    @Override // defpackage.y0d
    public final Object[] o() {
        return this.w.o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }

    @Override // defpackage.t5d, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final t5d subList(int i, int i2) {
        iye.b(i, i2, this.s);
        int i3 = this.r;
        return this.w.subList(i + i3, i2 + i3);
    }
}
