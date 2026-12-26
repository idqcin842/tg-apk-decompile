package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l56 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new l56());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((m56) view).set((r56) g4cVar.H);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        m56 m56Var = new m56(i, context, false);
        m56Var.setLayoutParams(new v49(-2, -2));
        return m56Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.H == g4cVar2.H;
    }
}
