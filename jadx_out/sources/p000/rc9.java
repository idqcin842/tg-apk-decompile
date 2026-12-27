package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rc9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f62839b = 0;

    static {
        f4c.m7194h(new rc9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        sc9 sc9Var = (sc9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        xe9 xe9Var = (xe9) g4cVar.f20490I;
        ed9 ed9Var = sc9Var.f66176d;
        boolean z2 = sc9Var.f66178f != sh0Var;
        sc9Var.f66178f = sh0Var;
        sc9Var.f66179h = xe9Var;
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
            sc9Var.f66175c.m18858a(pageblockdetails.open ? 0.0f : 1.0f);
            SpannableStringBuilder m15689r = mj9.m15689r(pageblockdetails.title, null, true);
            if (!sh0Var.f66704s) {
                sh0Var.f66704s = true;
                sh0Var.f66703r = m15689r.length() == 0 || (mj9.m15688q(0, m15689r.length(), m15689r) & 1) != 0;
            }
            ed9Var.setAutoBold(sh0Var.f66703r);
            if (z2 || !String.valueOf(ed9Var.getText()).equals(mj9.m15683l(pageblockdetails.title))) {
                ed9Var.setTextSilently(m15689r);
                ed9Var.m14270f();
            }
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new sc9(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
