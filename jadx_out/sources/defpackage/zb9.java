package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zb9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new zb9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((ac9) view).i((sh0) g4cVar.H, (if9) g4cVar.I);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        ac9 ac9Var = new ac9(i, ckbVar, context);
        ac9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        return ac9Var;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
