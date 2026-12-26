package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vc9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new vc9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        wc9 wc9Var = (wc9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        oe9 oe9Var = (oe9) g4cVar.I;
        wc9Var.a = sh0Var;
        wc9Var.w = oe9Var;
        wc9Var.x = s76.a0;
        wc9Var.c(sh0Var);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new wc9(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
