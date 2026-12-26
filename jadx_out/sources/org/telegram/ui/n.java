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
public final class n extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ ArticleViewer$WindowView b;

    public n(ArticleViewer$WindowView articleViewer$WindowView, boolean z) {
        this.b = articleViewer$WindowView;
        this.a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ArticleViewer$WindowView articleViewer$WindowView = this.b;
        o oVar = articleViewer$WindowView.I;
        boolean z = articleViewer$WindowView.e;
        boolean z2 = this.a;
        if (z) {
            Object obj = null;
            oVar.v0[0].setBackgroundDrawable(null);
            if (!z2) {
                m[] mVarArr = oVar.v0;
                m mVar = mVarArr[1];
                mVarArr[1] = mVarArr[0];
                mVarArr[0] = mVar;
                oVar.i0.i();
                oVar.b1.a(oVar.v0[0].getBackgroundColor(), true);
                oVar.c1.a(oVar.v0[1].getBackgroundColor(), true);
                gx gxVar = oVar.L;
                if (gxVar != null) {
                    gxVar.z();
                }
                obj = xf4.l(1, oVar.e0);
                oVar.Q0.Q(oVar.v0[0].b);
                jib jibVar = oVar.Q0;
                jibVar.z0 = oVar.v0[0].d;
                jibVar.e(true);
                oVar.g0(false);
                oVar.d0();
            }
            oVar.v0[1].a();
            oVar.v0[1].setVisibility(8);
            if (obj instanceof mw) {
                ((mw) obj).a();
            }
            if (obj instanceof TLRPC.WebPage) {
                ouc.o((TLRPC.WebPage) obj);
            }
        } else if (!z2) {
            gx gxVar2 = oVar.L;
            if (gxVar2 != null) {
                gxVar2.release();
                oVar.p();
            } else {
                oVar.S();
                oVar.K();
            }
        }
        articleViewer$WindowView.e = false;
        articleViewer$WindowView.d = false;
        oVar.V0 = false;
    }
}
