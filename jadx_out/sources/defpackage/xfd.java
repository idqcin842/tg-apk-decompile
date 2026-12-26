package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xfd extends cgd {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ cgd e;

    public xfd(cgd cgdVar, int i, int i2) {
        this.e = cgdVar;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cze.a(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.lfd
    public final int i() {
        return this.e.j() + this.c + this.d;
    }

    @Override // defpackage.lfd
    public final int j() {
        return this.e.j() + this.c;
    }

    @Override // defpackage.lfd
    public final boolean l() {
        return true;
    }

    @Override // defpackage.lfd
    public final Object[] m() {
        return this.e.m();
    }

    @Override // defpackage.cgd, java.util.List
    /* renamed from: n */
    public final cgd subList(int i, int i2) {
        cze.c(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
