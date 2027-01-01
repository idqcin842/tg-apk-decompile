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
/* renamed from: org.telegram.ui.c */
/* loaded from: classes2.dex */
public final class C1279c extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56403a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f56404b;

    /* renamed from: c */
    public final /* synthetic */ Object f56405c;

    public C1279c(ArticleViewer$WindowView articleViewer$WindowView, boolean z) {
        this.f56405c = articleViewer$WindowView;
        this.f56404b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f56403a;
        Object obj = this.f56405c;
        Object obj2 = null;
        boolean z = this.f56404b;
        switch (b) {
            case 0:
                C1290l c1290l = (C1290l) obj;
                c1290l.f56555y0[1].m21579a();
                c1290l.f56555y0[1].setVisibility(8);
                c1290l.f56512T0.m14141Q(c1290l.f56555y0[0].f56447b);
                y5e y5eVar = c1290l.f56512T0;
                C1289k[] c1289kArr = c1290l.f56555y0;
                y5eVar.f88431z0 = c1289kArr[0].f56449d;
                c1289kArr[z ? 1 : 0].setBackgroundDrawable(null);
                c1290l.f56555y0[z ? 1 : 0].setLayerType(0, null);
                c1290l.f56556z0 = null;
                c1290l.f56540j0.f52455f = false;
                break;
            default:
                ArticleViewer$WindowView articleViewer$WindowView = (ArticleViewer$WindowView) obj;
                C1290l c1290l2 = articleViewer$WindowView.f52449L;
                if (articleViewer$WindowView.f52454e) {
                    c1290l2.f56555y0[0].setBackgroundDrawable(null);
                    if (!z) {
                        C1289k[] c1289kArr2 = c1290l2.f56555y0;
                        C1289k c1289k = c1289kArr2[1];
                        c1289kArr2[1] = c1289kArr2[0];
                        c1289kArr2[0] = c1289k;
                        c1290l2.f56542l0.m6097i();
                        c1290l2.f56534e1.m14576a(c1290l2.f56555y0[0].getBackgroundColor(), true);
                        c1290l2.f56536f1.m14576a(c1290l2.f56555y0[1].getBackgroundColor(), true);
                        C1699wx c1699wx = c1290l2.f56501O;
                        if (c1699wx != null) {
                            c1699wx.m31444z();
                        }
                        obj2 = hb4.m10331n(1, c1290l2.f56538h0);
                        c1290l2.f56512T0.m14141Q(c1290l2.f56555y0[0].f56447b);
                        y5e y5eVar2 = c1290l2.f56512T0;
                        y5eVar2.f88431z0 = c1290l2.f56555y0[0].f56449d;
                        y5eVar2.mo14148e(true);
                        c1290l2.m21639g0(false);
                        c1290l2.m21636d0();
                    }
                    c1290l2.f56555y0[1].m21579a();
                    c1290l2.f56555y0[1].setVisibility(8);
                    if (obj2 instanceof C0261dx) {
                        ((C0261dx) obj2).m15952a();
                    }
                    if (obj2 instanceof brc) {
                        rjf.m26200o((brc) obj2);
                    }
                } else if (!z) {
                    C1699wx c1699wx2 = c1290l2.f56501O;
                    if (c1699wx2 != null) {
                        c1699wx2.release();
                        c1290l2.m21644p();
                    } else {
                        c1290l2.m21622S();
                        c1290l2.m21616K();
                    }
                }
                articleViewer$WindowView.f52454e = false;
                articleViewer$WindowView.f52453d = false;
                c1290l2.f56522Y0 = false;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1279c(C1290l c1290l, int i) {
        this.f56405c = c1290l;
        this.f56404b = i;
    }
}
