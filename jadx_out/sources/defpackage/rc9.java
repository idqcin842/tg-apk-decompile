package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rc9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new rc9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        sc9 sc9Var = (sc9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        xe9 xe9Var = (xe9) g4cVar.I;
        ed9 ed9Var = sc9Var.d;
        boolean z2 = sc9Var.f != sh0Var;
        sc9Var.f = sh0Var;
        sc9Var.h = xe9Var;
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
            sc9Var.c.a(pageblockdetails.open ? 0.0f : 1.0f);
            SpannableStringBuilder r = mj9.r(pageblockdetails.title, null, true);
            if (!sh0Var.s) {
                sh0Var.s = true;
                sh0Var.r = r.length() == 0 || (mj9.q(0, r.length(), r) & 1) != 0;
            }
            ed9Var.setAutoBold(sh0Var.r);
            if (z2 || !String.valueOf(ed9Var.getText()).equals(mj9.l(pageblockdetails.title))) {
                ed9Var.setTextSilently(r);
                ed9Var.f();
            }
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new sc9(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
