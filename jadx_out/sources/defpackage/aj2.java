package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aj2 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new aj2());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        view.requestLayout();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        bj2 bj2Var = new bj2(context, ckbVar, (byte) 0);
        bj2Var.setIsSingleCell(true);
        bj2Var.setViewType(35);
        return bj2Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
