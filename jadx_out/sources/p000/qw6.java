package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qw6 implements dx6, ex6 {

    /* renamed from: a */
    public final /* synthetic */ byte f64059a;

    /* renamed from: b */
    public final /* synthetic */ jx6 f64060b;

    /* renamed from: c */
    public final /* synthetic */ int f64061c;

    public /* synthetic */ qw6(jx6 jx6Var, int i, byte b) {
        this.f64059a = b;
        this.f64060b = jx6Var;
        this.f64061c = i;
    }

    @Override // p000.ex6
    /* renamed from: b */
    public final void mo6563b(cg8 cg8Var, ou6 ou6Var, List list) {
        byte b = this.f64059a;
        int i = this.f64061c;
        jx6 jx6Var = this.f64060b;
        switch (b) {
            case 1:
                cg8Var.mo3628Z(jx6Var.m13887f(ou6Var, cg8Var, i), list);
                break;
            case 2:
                if (list.size() != 1) {
                    cg8Var.mo3664r0(list, jx6Var.m13887f(ou6Var, cg8Var, i), jx6Var.m13887f(ou6Var, cg8Var, i + 1));
                    break;
                } else {
                    cg8Var.mo3582A0(jx6Var.m13887f(ou6Var, cg8Var, i), (yq6) list.get(0));
                    break;
                }
            default:
                cg8Var.mo3628Z(jx6Var.m13887f(ou6Var, cg8Var, i), list);
                break;
        }
    }

    @Override // p000.dx6
    /* renamed from: d */
    public final void mo5550d(cg8 cg8Var, ou6 ou6Var) {
        byte b = this.f64059a;
        int i = this.f64061c;
        jx6 jx6Var = this.f64060b;
        switch (b) {
            case 0:
                cg8Var.mo3625W(jx6Var.m13887f(ou6Var, cg8Var, i));
                break;
            default:
                cg8Var.mo3609O(jx6Var.m13887f(ou6Var, cg8Var, i));
                break;
        }
    }
}
