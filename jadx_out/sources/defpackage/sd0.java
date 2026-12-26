package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd0 implements rd0 {
    public final /* synthetic */ aha a;

    public sd0(aha ahaVar) {
        this.a = ahaVar;
    }

    @Override // defpackage.rd0
    public final void a(hq2 hq2Var) {
        boolean c = hq2Var.c();
        aha ahaVar = this.a;
        if (c) {
            ahaVar.j(null, ahaVar.E);
            return;
        }
        yb9 yb9Var = ahaVar.u;
        if (yb9Var != null) {
            ((mw4) yb9Var.b).onConnectionFailed(hq2Var);
        }
    }
}
