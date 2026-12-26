package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s29 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new s29());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        f27 f27Var = (f27) view;
        f27Var.a((TLObject) g4cVar.H, g4cVar.A, true);
        f27Var.setOnClickListener(g4cVar.E);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.C == g4cVar2.C;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        f27 f27Var = new f27(context);
        f27Var.setBackground(gkb.M0(false));
        return f27Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.C == g4cVar2.C;
    }
}
