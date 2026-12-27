package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xfd extends cgd {

    /* renamed from: c */
    public final transient int f83686c;

    /* renamed from: d */
    public final transient int f83687d;

    /* renamed from: e */
    public final /* synthetic */ cgd f83688e;

    public xfd(cgd cgdVar, int i, int i2) {
        this.f83688e = cgdVar;
        this.f83686c = i;
        this.f83687d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cze.m4785a(i, this.f83687d);
        return this.f83688e.get(i + this.f83686c);
    }

    @Override // p000.lfd
    /* renamed from: i */
    public final int mo14102i() {
        return this.f83688e.mo14103j() + this.f83686c + this.f83687d;
    }

    @Override // p000.lfd
    /* renamed from: j */
    public final int mo14103j() {
        return this.f83688e.mo14103j() + this.f83686c;
    }

    @Override // p000.lfd
    /* renamed from: l */
    public final boolean mo9500l() {
        return true;
    }

    @Override // p000.lfd
    /* renamed from: m */
    public final Object[] mo14104m() {
        return this.f83688e.mo14104m();
    }

    @Override // p000.cgd, java.util.List
    /* renamed from: n */
    public final cgd subList(int i, int i2) {
        cze.m4787c(i, i2, this.f83687d);
        int i3 = this.f83686c;
        return this.f83688e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f83687d;
    }
}
