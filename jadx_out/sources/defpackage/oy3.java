package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy3 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new oy3());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        py3 py3Var = (py3) view;
        py3Var.n = (v8c) g4cVar.H;
        py3Var.r = g4cVar;
        py3Var.b(g4cVar.A, false);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new py3(context, ckbVar);
    }
}
