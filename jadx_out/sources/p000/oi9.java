package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class oi9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f49163b = 0;

    static {
        f4c.m7194h(new oi9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        TL_iv.RichText richText;
        pi9 pi9Var = (pi9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        ni9 ni9Var = (ni9) g4cVar.f20490I;
        ed9 ed9Var = pi9Var.f57278r;
        pi9Var.f5318a = sh0Var;
        pi9Var.f57279s = ni9Var;
        pi9Var.m2612f(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        pi9Var.m2610c(sh0Var);
        if (ni9Var != null) {
            richText = (TL_iv.RichText) ((ve9) ni9Var).f75866a.f48849v3.get(Long.valueOf(sh0Var.f66705t));
        } else {
            richText = null;
        }
        if (String.valueOf(ed9Var.getText()).equals(mj9.m15683l(richText))) {
            return;
        }
        ed9Var.setTextSilently(xq3.m30930m(mj9.m15689r(richText, null, true), ed9Var.getPaint().getFontMetricsInt(), false, null, 0));
        ed9Var.m14270f();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new pi9(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
