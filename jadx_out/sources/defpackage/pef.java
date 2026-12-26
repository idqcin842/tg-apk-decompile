package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pef extends nff {
    public final transient int h;
    public final transient int n;
    public final /* synthetic */ nff r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pef(nff nffVar, int i, int i2) {
        super((byte) 3);
        this.r = nffVar;
        this.h = i;
        this.n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b2f.a(i, this.n);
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

    @Override // defpackage.nff, java.util.List
    /* renamed from: l */
    public final nff subList(int i, int i2) {
        b2f.b(i, i2, this.n);
        int i3 = this.h;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n;
    }
}
