package p000;

import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lu */
/* loaded from: classes2.dex */
public final class C1032lu extends yue {

    /* renamed from: a */
    public final /* synthetic */ byte f40292a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f40293b;

    public /* synthetic */ C1032lu(C1298o c1298o, byte b) {
        this.f40292a = b;
        this.f40293b = c1298o;
    }

    @Override // p000.yue
    /* renamed from: a */
    public final void mo6524a(boolean z) {
        byte b = this.f40292a;
        C1298o c1298o = this.f40293b;
        switch (b) {
            case 0:
                if (z) {
                    c1298o.f54669i0.m1849h(false);
                    break;
                }
                break;
            default:
                lu0 lu0Var = c1298o.f36703J;
                if (lu0Var != null) {
                    lu0Var.f40297C0 = z;
                    break;
                }
                break;
        }
    }

    @Override // p000.yue
    /* renamed from: b */
    public final void mo15142b() {
        switch (this.f40292a) {
            case 0:
                if (AbstractC1097nl.m16609E3()) {
                    new a01(this.f40293b.f54668h0, null).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                    break;
                }
                break;
        }
    }
}
