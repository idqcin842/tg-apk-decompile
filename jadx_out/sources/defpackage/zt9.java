package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt9 extends nde {
    public final /* synthetic */ du9 a;

    public zt9(du9 du9Var) {
        this.a = du9Var;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        du9 du9Var = this.a;
        return ((au9) du9Var.n.get(i)).equals(du9Var.r.get(i2));
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        du9 du9Var = this.a;
        return ((au9) du9Var.n.get(i)).a.h == ((au9) du9Var.r.get(i2)).a.h;
    }

    @Override // defpackage.nde
    public final int c() {
        return this.a.r.size();
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a.n.size();
    }
}
