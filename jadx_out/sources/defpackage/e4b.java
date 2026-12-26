package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e4b extends f4c {
    public static final /* synthetic */ int c = 0;
    public do2 b;

    static {
        f4c.h(new e4b());
    }

    @Override // defpackage.f4c
    public final void a(h49 h49Var, View view, g4c g4cVar) {
        ((rfa) view).l(g4cVar != null && g4cVar.h, false);
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        rfa rfaVar = (rfa) view;
        rfaVar.k(g4cVar.w, (w07) g4cVar.H, false);
        rfaVar.i(g4cVar.e, false);
        rfaVar.l(g4cVar.h, false);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        if (this.b == null) {
            this.b = new do2(context, ckbVar);
        }
        rfa rfaVar = new rfa(context, this.b, i);
        rfaVar.x0 = true;
        rfaVar.e0 = true;
        return rfaVar;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.r == g4cVar2.r && g4cVar.e == g4cVar2.e && g4cVar.C == g4cVar2.C;
    }
}
