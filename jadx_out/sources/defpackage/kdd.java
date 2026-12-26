package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kdd extends odd {
    public final transient int h;
    public final transient int n;
    public final /* synthetic */ odd r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdd(odd oddVar, int i, int i2) {
        super((byte) 1);
        this.r = oddVar;
        this.h = i;
        this.n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p2f.a(i, this.n);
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

    @Override // defpackage.odd, java.util.List
    /* renamed from: l */
    public final odd subList(int i, int i2) {
        p2f.b(i, i2, this.n);
        int i3 = this.h;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n;
    }
}
