package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ij9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new ij9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((kj9) view).d((sh0) g4cVar.H, (hj9) g4cVar.I, g4cVar.s);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        kj9 kj9Var = new kj9(context, ckbVar);
        kj9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        return kj9Var;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
