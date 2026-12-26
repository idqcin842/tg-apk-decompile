package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbd extends ebd {
    public final transient int h;
    public final transient int n;
    public final /* synthetic */ ebd r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbd(ebd ebdVar, int i, int i2) {
        super((byte) 0);
        this.r = ebdVar;
        this.h = i;
        this.n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        y1f.a(i, this.n);
        return this.r.get(i + this.h);
    }

    @Override // defpackage.fad
    public final int i() {
        return this.r.j() + this.h + this.n;
    }

    @Override // defpackage.fad
    public final int j() {
        return this.r.j() + this.h;
    }

    @Override // defpackage.fad
    public final Object[] k() {
        return this.r.k();
    }

    @Override // defpackage.ebd, java.util.List
    /* renamed from: l */
    public final ebd subList(int i, int i2) {
        y1f.b(i, i2, this.n);
        int i3 = this.h;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n;
    }
}
