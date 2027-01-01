package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class nw6 implements dx6, ex6, cr2 {

    /* renamed from: a */
    public final /* synthetic */ jx6 f48365a;

    /* renamed from: b */
    public final /* synthetic */ int f48366b;

    /* renamed from: c */
    public final /* synthetic */ int f48367c;

    public /* synthetic */ nw6(jx6 jx6Var, int i, int i2) {
        this.f48365a = jx6Var;
        this.f48366b = i;
        this.f48367c = i2;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        jx6 jx6Var = this.f48365a;
        ((pv6) jx6Var.f35454a.get()).getClass();
        hx6 hx6Var = jx6Var.f35465n;
        if (hx6Var != null) {
            hx6Var.setFixedSize(this.f48366b, this.f48367c);
        }
    }

    @Override // p000.ex6
    /* renamed from: b */
    public final void mo6563b(cg8 cg8Var, ou6 ou6Var, List list) {
        jx6 jx6Var = this.f48365a;
        cg8Var.mo3664r0(list, jx6Var.m13887f(ou6Var, cg8Var, this.f48366b), jx6Var.m13887f(ou6Var, cg8Var, this.f48367c));
    }

    @Override // p000.dx6
    /* renamed from: d */
    public final void mo5550d(cg8 cg8Var, ou6 ou6Var) {
        jx6 jx6Var = this.f48365a;
        cg8Var.mo3611P(jx6Var.m13887f(ou6Var, cg8Var, this.f48366b), jx6Var.m13887f(ou6Var, cg8Var, this.f48367c));
    }
}
