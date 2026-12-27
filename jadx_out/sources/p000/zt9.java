package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt9 extends nde {

    /* renamed from: a */
    public final /* synthetic */ du9 f91419a;

    public zt9(du9 du9Var) {
        this.f91419a = du9Var;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        du9 du9Var = this.f91419a;
        return ((au9) du9Var.f13651n.get(i)).equals(du9Var.f13652r.get(i2));
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        du9 du9Var = this.f91419a;
        return ((au9) du9Var.f13651n.get(i)).f3514a.f4319h == ((au9) du9Var.f13652r.get(i2)).f3514a.f4319h;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f91419a.f13652r.size();
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f91419a.f13651n.size();
    }
}
