package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zu6 implements lv6, mv6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rv6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ zu6(rv6 rv6Var, int i, byte b) {
        this.a = b;
        this.b = rv6Var;
        this.c = i;
    }

    @Override // defpackage.mv6
    public final void a(ke8 ke8Var, ts6 ts6Var, List list) {
        byte b = this.a;
        int i = this.c;
        rv6 rv6Var = this.b;
        switch (b) {
            case 1:
                ke8Var.Z(rv6Var.f(ts6Var, ke8Var, i), list);
                break;
            case 2:
                if (list.size() != 1) {
                    ke8Var.r0(list, rv6Var.f(ts6Var, ke8Var, i), rv6Var.f(ts6Var, ke8Var, i + 1));
                    break;
                } else {
                    ke8Var.A0(rv6Var.f(ts6Var, ke8Var, i), (cp6) list.get(0));
                    break;
                }
            default:
                ke8Var.Z(rv6Var.f(ts6Var, ke8Var, i), list);
                break;
        }
    }

    @Override // defpackage.lv6
    public final void e(ke8 ke8Var, ts6 ts6Var) {
        byte b = this.a;
        int i = this.c;
        rv6 rv6Var = this.b;
        switch (b) {
            case 0:
                ke8Var.W(rv6Var.f(ts6Var, ke8Var, i));
                break;
            default:
                ke8Var.O(rv6Var.f(ts6Var, ke8Var, i));
                break;
        }
    }
}
