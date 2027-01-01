package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.C0261dx;
import p000.C1699wx;
import p000.brc;
import p000.hb4;
import p000.rjf;
import p000.y5e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.d */
/* loaded from: classes2.dex */
public final class C1281d extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56409a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f56410b;

    public /* synthetic */ C1281d(C1290l c1290l, byte b) {
        this.f56409a = b;
        this.f56410b = c1290l;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f56409a;
        C1290l c1290l = this.f56410b;
        switch (b) {
            case 0:
                C1699wx c1699wx = c1290l.f56501O;
                if (c1290l.f56540j0.f52454e) {
                    c1290l.f56555y0[0].setBackgroundDrawable(null);
                    C1289k[] c1289kArr = c1290l.f56555y0;
                    C1289k c1289k = c1289kArr[1];
                    c1289kArr[1] = c1289kArr[0];
                    c1289kArr[0] = c1289k;
                    c1290l.f56542l0.m6097i();
                    c1290l.f56534e1.m14576a(c1290l.f56555y0[0].getBackgroundColor(), true);
                    c1290l.f56536f1.m14576a(c1290l.f56555y0[1].getBackgroundColor(), true);
                    if (c1699wx != null) {
                        c1699wx.m31444z();
                    }
                    Object m10331n = hb4.m10331n(1, c1290l.f56538h0);
                    c1290l.f56512T0.m14141Q(c1290l.f56555y0[0].f56447b);
                    y5e y5eVar = c1290l.f56512T0;
                    y5eVar.f88431z0 = c1290l.f56555y0[0].f56449d;
                    y5eVar.mo14148e(true);
                    c1290l.m21639g0(false);
                    c1290l.m21636d0();
                    c1290l.f56555y0[1].m21579a();
                    c1290l.f56555y0[1].setVisibility(8);
                    if (m10331n instanceof C0261dx) {
                        ((C0261dx) m10331n).m15952a();
                    }
                    if (m10331n instanceof brc) {
                        rjf.m26200o((brc) m10331n);
                    }
                } else if (c1699wx != null) {
                    c1699wx.release();
                    c1290l.m21644p();
                } else {
                    c1290l.m21622S();
                    c1290l.m21616K();
                }
                ArticleViewer$WindowView articleViewer$WindowView = c1290l.f56540j0;
                articleViewer$WindowView.f52454e = false;
                articleViewer$WindowView.f52453d = false;
                c1290l.f56522Y0 = false;
                break;
            case 1:
                if (c1290l.f56540j0.f52455f) {
                    c1290l.f56555y0[0].setBackgroundDrawable(null);
                    C1289k[] c1289kArr2 = c1290l.f56555y0;
                    C1289k c1289k2 = c1289kArr2[1];
                    c1289kArr2[1] = c1289kArr2[0];
                    c1289kArr2[0] = c1289k2;
                    c1290l.f56542l0.m6097i();
                    c1290l.f56534e1.m14576a(c1290l.f56555y0[0].getBackgroundColor(), true);
                    c1290l.f56536f1.m14576a(c1290l.f56555y0[1].getBackgroundColor(), true);
                    C1699wx c1699wx2 = c1290l.f56501O;
                    if (c1699wx2 != null) {
                        c1699wx2.m31444z();
                    }
                    Object m10331n2 = hb4.m10331n(1, c1290l.f56538h0);
                    c1290l.f56512T0.m14141Q(c1290l.f56555y0[0].f56447b);
                    y5e y5eVar2 = c1290l.f56512T0;
                    y5eVar2.f88431z0 = c1290l.f56555y0[0].f56449d;
                    y5eVar2.mo14148e(true);
                    c1290l.m21639g0(false);
                    c1290l.m21636d0();
                    c1290l.f56555y0[1].m21579a();
                    c1290l.f56555y0[1].setVisibility(8);
                    if (m10331n2 instanceof C0261dx) {
                        ((C0261dx) m10331n2).m15952a();
                    }
                    if (m10331n2 instanceof brc) {
                        rjf.m26200o((brc) m10331n2);
                    }
                } else {
                    c1290l.m21622S();
                    c1290l.m21616K();
                }
                ArticleViewer$WindowView articleViewer$WindowView2 = c1290l.f56540j0;
                articleViewer$WindowView2.f52455f = false;
                articleViewer$WindowView2.f52453d = false;
                c1290l.f56522Y0 = false;
                break;
            default:
                ArticleViewer$WindowView articleViewer$WindowView3 = c1290l.f56540j0;
                C1699wx c1699wx3 = c1290l.f56501O;
                if (articleViewer$WindowView3.f52454e) {
                    c1290l.f56555y0[0].setBackgroundDrawable(null);
                    C1289k[] c1289kArr3 = c1290l.f56555y0;
                    C1289k c1289k3 = c1289kArr3[1];
                    c1289kArr3[1] = c1289kArr3[0];
                    c1289kArr3[0] = c1289k3;
                    c1290l.f56542l0.m6097i();
                    c1290l.f56534e1.m14576a(c1290l.f56555y0[0].getBackgroundColor(), true);
                    c1290l.f56536f1.m14576a(c1290l.f56555y0[1].getBackgroundColor(), true);
                    if (c1699wx3 != null) {
                        c1699wx3.m31444z();
                    }
                    Object m10331n3 = hb4.m10331n(1, c1290l.f56538h0);
                    c1290l.f56512T0.m14141Q(c1290l.f56555y0[0].f56447b);
                    y5e y5eVar3 = c1290l.f56512T0;
                    y5eVar3.f88431z0 = c1290l.f56555y0[0].f56449d;
                    y5eVar3.mo14148e(true);
                    c1290l.m21639g0(false);
                    c1290l.m21636d0();
                    c1290l.f56555y0[1].m21579a();
                    c1290l.f56555y0[1].setVisibility(8);
                    if (m10331n3 instanceof C0261dx) {
                        ((C0261dx) m10331n3).m15952a();
                    }
                    if (m10331n3 instanceof brc) {
                        rjf.m26200o((brc) m10331n3);
                    }
                } else if (c1699wx3 != null) {
                    c1699wx3.release();
                    c1290l.m21644p();
                } else {
                    c1290l.m21622S();
                    c1290l.m21616K();
                }
                ArticleViewer$WindowView articleViewer$WindowView4 = c1290l.f56540j0;
                articleViewer$WindowView4.f52454e = false;
                articleViewer$WindowView4.f52453d = false;
                c1290l.f56522Y0 = false;
                break;
        }
    }
}
