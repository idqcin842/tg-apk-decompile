package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ff7 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new ff7());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        gf7 gf7Var = (gf7) view;
        gf7Var.a(g4cVar.d, g4cVar.A, (o4b) g4cVar.H);
        gf7Var.b(g4cVar.e, false);
        boolean z2 = g4cVar.f;
        if (gf7Var.h != z2) {
            gf7Var.h = z2;
            gf7Var.G.a(z2);
            gf7Var.invalidate();
        }
        gf7Var.setOnCheckboxClick(g4cVar.E);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new gf7(context, ckbVar);
    }
}
