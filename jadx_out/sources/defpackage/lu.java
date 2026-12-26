package defpackage;

import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lu extends yue {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o b;

    public /* synthetic */ lu(o oVar, byte b) {
        this.a = b;
        this.b = oVar;
    }

    @Override // defpackage.yue
    public final void a(boolean z) {
        byte b = this.a;
        o oVar = this.b;
        switch (b) {
            case 0:
                if (z) {
                    oVar.i0.h(false);
                    break;
                }
                break;
            default:
                lu0 lu0Var = oVar.J;
                if (lu0Var != null) {
                    lu0Var.C0 = z;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.yue
    public final void b() {
        switch (this.a) {
            case 0:
                if (nl.E3()) {
                    new a01(this.b.h0, null).i(s76.M0(2131743722, null)).j();
                    break;
                }
                break;
        }
    }
}
