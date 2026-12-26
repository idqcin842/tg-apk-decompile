package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class oi9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new oi9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        TL_iv.RichText richText;
        pi9 pi9Var = (pi9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        ni9 ni9Var = (ni9) g4cVar.I;
        ed9 ed9Var = pi9Var.r;
        pi9Var.a = sh0Var;
        pi9Var.s = ni9Var;
        pi9Var.f(nl.M(16.0f), nl.M(1.0f), nl.M(16.0f), nl.M(8.0f));
        pi9Var.c(sh0Var);
        if (ni9Var != null) {
            richText = (TL_iv.RichText) ((ve9) ni9Var).a.v3.get(Long.valueOf(sh0Var.t));
        } else {
            richText = null;
        }
        if (String.valueOf(ed9Var.getText()).equals(mj9.l(richText))) {
            return;
        }
        ed9Var.setTextSilently(xq3.m(mj9.r(richText, null, true), ed9Var.getPaint().getFontMetricsInt(), false, null, 0));
        ed9Var.f();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new pi9(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
