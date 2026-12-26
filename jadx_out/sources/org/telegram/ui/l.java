package org.telegram.ui;

import android.content.Context;
import android.net.Uri;
import android.widget.TextView;
import defpackage.ame;
import defpackage.elb;
import defpackage.gkb;
import defpackage.h1;
import defpackage.ju;
import defpackage.ks0;
import defpackage.muc;
import defpackage.nl;
import defpackage.ps0;
import defpackage.qw;
import defpackage.s76;
import defpackage.ww;
import defpackage.xq3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l extends ps0 {
    public final /* synthetic */ m U0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Context context, int i) {
        super(i, null, context, false);
        this.U0 = mVar;
    }

    @Override // defpackage.ps0
    public final void B(boolean z, String str) {
        m mVar = this.U0;
        if (z) {
            if (mVar.r == null) {
                ww wwVar = mVar.e;
                qw qwVar = new qw(mVar.getContext());
                mVar.r = qwVar;
                wwVar.addView(qwVar, ame.c(-1.0f, -1));
                mVar.r.h.setOnClickListener(new h1(mVar, (byte) 11));
                nl.V3(mVar.r, mVar.n, 1.0f, true, false);
            }
            qw qwVar2 = mVar.r;
            String url = getWebView() != null ? getWebView().getUrl() : null;
            TextView textView = qwVar2.e;
            qwVar2.d.setText(s76.M0(2131742355, null));
            String r = ps0.r(url);
            textView.setText(xq3.m(nl.U2((r == null || Uri.parse(r) == null || Uri.parse(r).getAuthority() == null) ? s76.M0(2131742358, null) : s76.a0(null, null, 2131742356, Uri.parse(r).getAuthority())), textView.getPaint().getFontMetricsInt(), false, null, 0));
            qwVar2.f.setText(str);
            qw qwVar3 = mVar.r;
            int i = gkb.El;
            qwVar3.b(nl.B(gkb.x0(null, i, false)) <= 0.721f, false);
            elb.h(i, null, mVar.r);
        }
        qw qwVar4 = mVar.r;
        mVar.n = z;
        nl.V3(qwVar4, z, 1.0f, true, false);
        invalidate();
    }

    @Override // defpackage.ps0
    public final void F() {
        this.U0.M.g0(true);
    }

    @Override // defpackage.ps0
    public final void G(boolean z, boolean z2) {
        m mVar = this.U0;
        mVar.s = !z;
        mVar.w = !z2;
        o oVar = mVar.M;
        oVar.g0(true);
        if (mVar == oVar.v0[0]) {
            ju juVar = oVar.i0;
            if (juVar.a0 || juVar.U) {
                return;
            }
            ArticleViewer$WindowView articleViewer$WindowView = oVar.g0;
            if (articleViewer$WindowView.e || articleViewer$WindowView.f) {
                return;
            }
            if (oVar.G() || oVar.e0.size() > 1) {
                oVar.i0.N.c(true, (mVar.s || oVar.e0.size() > 1) ? 0.0f : 1.0f);
                oVar.i0.setBackButtonCached(mVar.s || oVar.e0.size() > 1);
                oVar.i0.Q.a();
            } else {
                oVar.i0.setBackButtonCached(false);
                oVar.i0.Q.a();
            }
            oVar.i0.setHasForward(mVar.w);
            ju juVar2 = oVar.i0;
            m mVar2 = oVar.v0[0];
            juVar2.setIsTonsite(mVar2 != null && mVar2.d());
            ju juVar3 = oVar.i0;
            m mVar3 = oVar.v0[0];
            juVar3.setIsLocal(mVar3 != null && mVar3.c());
        }
    }

    @Override // defpackage.ps0
    public final void H(ks0 ks0Var) {
        this.U0.e.setWebView(ks0Var);
    }

    @Override // defpackage.ps0
    public final void S(String str, boolean z) {
        muc mucVar;
        m mVar = this.U0;
        o oVar = mVar.M;
        if (oVar.i0 != null && mVar == oVar.v0[0] && (mucVar = mVar.F) != null && mucVar.b() == null) {
            mVar.F.d(getWebView());
        }
        super.S(str, z);
    }
}
