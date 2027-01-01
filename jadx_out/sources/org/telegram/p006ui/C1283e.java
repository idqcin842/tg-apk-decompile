package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import p000.C0261dx;
import p000.C1699wx;
import p000.brc;
import p000.rjf;
import p000.y5e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.e */
/* loaded from: classes2.dex */
public final class C1283e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f56415a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f56416b;

    public C1283e(C1290l c1290l, int i) {
        this.f56416b = c1290l;
        this.f56415a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1290l c1290l = this.f56416b;
        ArticleViewer$WindowView articleViewer$WindowView = c1290l.f56540j0;
        ArrayList arrayList = c1290l.f56538h0;
        if (articleViewer$WindowView.f52455f) {
            ArrayList arrayList2 = new ArrayList();
            c1290l.f56555y0[0].setBackgroundDrawable(null);
            C1289k[] c1289kArr = c1290l.f56555y0;
            C1289k c1289k = c1289kArr[1];
            c1289kArr[1] = c1289kArr[0];
            c1289kArr[0] = c1289k;
            c1290l.f56542l0.m6097i();
            c1290l.f56534e1.m14576a(c1290l.f56555y0[0].getBackgroundColor(), true);
            c1290l.f56536f1.m14576a(c1290l.f56555y0[1].getBackgroundColor(), true);
            C1699wx c1699wx = c1290l.f56501O;
            if (c1699wx != null) {
                c1699wx.m31444z();
            }
            for (int size = arrayList.size() - 1; size > this.f56415a; size--) {
                arrayList2.add(arrayList.remove(size));
            }
            c1290l.f56512T0.m14141Q(c1290l.f56555y0[0].f56447b);
            y5e y5eVar = c1290l.f56512T0;
            y5eVar.f88431z0 = c1290l.f56555y0[0].f56449d;
            y5eVar.mo14148e(true);
            c1290l.m21639g0(false);
            c1290l.m21636d0();
            c1290l.f56555y0[1].m21579a();
            c1290l.f56555y0[1].setVisibility(8);
            int size2 = arrayList2.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList2.get(i);
                i++;
                if (obj instanceof C0261dx) {
                    ((C0261dx) obj).m15952a();
                }
                if (obj instanceof brc) {
                    rjf.m26200o((brc) obj);
                }
            }
        } else {
            c1290l.m21622S();
            c1290l.m21616K();
        }
        ArticleViewer$WindowView articleViewer$WindowView2 = c1290l.f56540j0;
        articleViewer$WindowView2.f52455f = false;
        articleViewer$WindowView2.f52453d = false;
        c1290l.f56522Y0 = false;
    }
}
