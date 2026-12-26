package org.telegram.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import defpackage.gx;
import defpackage.jib;
import defpackage.mw;
import defpackage.ouc;
import defpackage.xf4;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f extends AnimatorListenerAdapter {
    public final /* synthetic */ o a;

    public f(o oVar) {
        this.a = oVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        o oVar = this.a;
        ArticleViewer$WindowView articleViewer$WindowView = oVar.g0;
        gx gxVar = oVar.L;
        if (articleViewer$WindowView.e) {
            oVar.v0[0].setBackgroundDrawable(null);
            m[] mVarArr = oVar.v0;
            m mVar = mVarArr[1];
            mVarArr[1] = mVarArr[0];
            mVarArr[0] = mVar;
            oVar.i0.i();
            oVar.b1.a(oVar.v0[0].getBackgroundColor(), true);
            oVar.c1.a(oVar.v0[1].getBackgroundColor(), true);
            if (gxVar != null) {
                gxVar.z();
            }
            Object l = xf4.l(1, oVar.e0);
            oVar.Q0.Q(oVar.v0[0].b);
            jib jibVar = oVar.Q0;
            jibVar.z0 = oVar.v0[0].d;
            jibVar.e(true);
            oVar.g0(false);
            oVar.d0();
            oVar.v0[1].a();
            oVar.v0[1].setVisibility(8);
            if (l instanceof mw) {
                ((mw) l).a();
            }
            if (l instanceof TLRPC.WebPage) {
                ouc.o((TLRPC.WebPage) l);
            }
        } else if (gxVar != null) {
            gxVar.release();
            oVar.p();
        } else {
            oVar.S();
            oVar.K();
        }
        ArticleViewer$WindowView articleViewer$WindowView2 = oVar.g0;
        articleViewer$WindowView2.e = false;
        articleViewer$WindowView2.d = false;
        oVar.V0 = false;
    }
}
