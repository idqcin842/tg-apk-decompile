package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gc9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new gc9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        hc9 hc9Var = (hc9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        fc9 fc9Var = (fc9) g4cVar.I;
        hc9Var.a = sh0Var;
        hc9Var.F = fc9Var;
        hc9Var.c(sh0Var);
        hc9Var.i();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        hc9 hc9Var = new hc9(i, ckbVar, context);
        hc9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        return hc9Var;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
