package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd0 implements rd0 {

    /* renamed from: a */
    public final /* synthetic */ aha f66293a;

    public sd0(aha ahaVar) {
        this.f66293a = ahaVar;
    }

    @Override // p000.rd0
    /* renamed from: a */
    public final void mo13729a(hq2 hq2Var) {
        boolean m11064c = hq2Var.m11064c();
        aha ahaVar = this.f66293a;
        if (m11064c) {
            ahaVar.mo25668j(null, ahaVar.f19863E);
            return;
        }
        yb9 yb9Var = ahaVar.f69975u;
        if (yb9Var != null) {
            ((mw4) yb9Var.f86657b).onConnectionFailed(hq2Var);
        }
    }
}
