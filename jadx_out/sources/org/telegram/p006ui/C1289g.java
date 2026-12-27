package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p000.C0372gx;
import p000.C1071mw;
import p000.jib;
import p000.ouc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.g */
/* loaded from: classes2.dex */
public final class C1289g extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f54539a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f54540b;

    public C1289g(C1298o c1298o, int i) {
        this.f54540b = c1298o;
        this.f54539a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1298o c1298o = this.f54540b;
        ArticleViewer$WindowView articleViewer$WindowView = c1298o.f54667g0;
        ArrayList arrayList = c1298o.f54665e0;
        if (articleViewer$WindowView.f50801f) {
            ArrayList arrayList2 = new ArrayList();
            c1298o.f54682v0[0].setBackgroundDrawable(null);
            C1296m[] c1296mArr = c1298o.f54682v0;
            C1296m c1296m = c1296mArr[1];
            c1296mArr[1] = c1296mArr[0];
            c1296mArr[0] = c1296m;
            c1298o.f54669i0.m1850i();
            c1298o.f54661b1.m23639a(c1298o.f54682v0[0].getBackgroundColor(), true);
            c1298o.f54663c1.m23639a(c1298o.f54682v0[1].getBackgroundColor(), true);
            C0372gx c0372gx = c1298o.f54628L;
            if (c0372gx != null) {
                c0372gx.m9910z();
            }
            for (int size = arrayList.size() - 1; size > this.f54539a; size--) {
                arrayList2.add(arrayList.remove(size));
            }
            c1298o.f54639Q0.m27591Q(c1298o.f54682v0[0].f54575b);
            jib jibVar = c1298o.f54639Q0;
            jibVar.f34286z0 = c1298o.f54682v0[0].f54577d;
            jibVar.mo13353e(true);
            c1298o.m20609g0(false);
            c1298o.m20606d0();
            c1298o.f54682v0[1].m20551a();
            c1298o.f54682v0[1].setVisibility(8);
            int size2 = arrayList2.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList2.get(i);
                i++;
                if (obj instanceof C1071mw) {
                    ((C1071mw) obj).m29803a();
                }
                if (obj instanceof TLRPC.WebPage) {
                    ouc.m21270o((TLRPC.WebPage) obj);
                }
            }
        } else {
            c1298o.m20594S();
            c1298o.m20588K();
        }
        ArticleViewer$WindowView articleViewer$WindowView2 = c1298o.f54667g0;
        articleViewer$WindowView2.f50801f = false;
        articleViewer$WindowView2.f50799d = false;
        c1298o.f54649V0 = false;
    }
}
