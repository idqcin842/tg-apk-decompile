package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fo0 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new fo0());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        go0 go0Var = (go0) view;
        v0c v0cVar = (v0c) g4cVar.H;
        go0Var.a.setText(v0cVar.b);
        go0Var.b.setText(v0cVar.c);
        if (go0Var.c != z) {
            go0Var.invalidate();
        }
        go0Var.c = z;
        go0Var.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new go0(context);
    }
}
