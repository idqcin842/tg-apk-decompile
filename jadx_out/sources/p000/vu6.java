package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vu6 implements lv6, mv6, yq2 {

    /* renamed from: a */
    public final /* synthetic */ rv6 f77952a;

    /* renamed from: b */
    public final /* synthetic */ int f77953b;

    /* renamed from: c */
    public final /* synthetic */ int f77954c;

    public /* synthetic */ vu6(rv6 rv6Var, int i, int i2) {
        this.f77952a = rv6Var;
        this.f77953b = i;
        this.f77954c = i2;
    }

    @Override // p000.mv6
    /* renamed from: a */
    public final void mo15946a(ke8 ke8Var, ts6 ts6Var, List list) {
        rv6 rv6Var = this.f77952a;
        ke8Var.mo14007r0(list, rv6Var.m23895f(ts6Var, ke8Var, this.f77953b), rv6Var.m23895f(ts6Var, ke8Var, this.f77954c));
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        rv6 rv6Var = this.f77952a;
        ((xt6) rv6Var.f64593a.get()).getClass();
        pv6 pv6Var = rv6Var.f64604n;
        if (pv6Var != null) {
            pv6Var.setFixedSize(this.f77953b, this.f77954c);
        }
    }

    @Override // p000.lv6
    /* renamed from: e */
    public final void mo15181e(ke8 ke8Var, ts6 ts6Var) {
        rv6 rv6Var = this.f77952a;
        ke8Var.mo13954P(rv6Var.m23895f(ts6Var, ke8Var, this.f77953b), rv6Var.m23895f(ts6Var, ke8Var, this.f77954c));
    }
}
