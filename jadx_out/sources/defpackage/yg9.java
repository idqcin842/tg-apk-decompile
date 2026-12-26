package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yg9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new yg9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zg9 zg9Var = (zg9) view;
        zg9Var.set((TL_iv.RichMessage) g4cVar.H);
        zg9Var.setTranslationLoading(g4cVar.e);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d && g4cVar.H == g4cVar2.H && g4cVar.e == g4cVar2.e;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        zg9 zg9Var = new zg9(i, ckbVar, context);
        zg9Var.setPadding(nl.M(20.0f), 0, nl.M(20.0f), nl.M(16.0f));
        return zg9Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }
}
