package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mo0 {
    public final /* synthetic */ po0 a;

    public mo0(po0 po0Var) {
        this.a = po0Var;
    }

    public final void a() {
        wu4 wu4Var;
        po0 po0Var = this.a;
        jo0 jo0Var = po0Var.n;
        wu4Var = ((e) po0Var).glassEngine;
        wu4Var.g();
        fu fuVar = po0Var.c;
        if (fuVar != null) {
            fuVar.invalidate();
        }
        if (po0Var.s == null) {
            nl.r(jo0Var);
            nl.f3(jo0Var, 300L);
        }
    }
}
