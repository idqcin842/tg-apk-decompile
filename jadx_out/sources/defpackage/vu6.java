package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vu6 implements lv6, mv6, yq2 {
    public final /* synthetic */ rv6 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ vu6(rv6 rv6Var, int i, int i2) {
        this.a = rv6Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.mv6
    public final void a(ke8 ke8Var, ts6 ts6Var, List list) {
        rv6 rv6Var = this.a;
        ke8Var.r0(list, rv6Var.f(ts6Var, ke8Var, this.b), rv6Var.f(ts6Var, ke8Var, this.c));
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        rv6 rv6Var = this.a;
        ((xt6) rv6Var.a.get()).getClass();
        pv6 pv6Var = rv6Var.n;
        if (pv6Var != null) {
            pv6Var.setFixedSize(this.b, this.c);
        }
    }

    @Override // defpackage.lv6
    public final void e(ke8 ke8Var, ts6 ts6Var) {
        rv6 rv6Var = this.a;
        ke8Var.P(rv6Var.f(ts6Var, ke8Var, this.b), rv6Var.f(ts6Var, ke8Var, this.c));
    }
}
