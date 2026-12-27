package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.tgnet.TLRPC;
import p000.C0372gx;
import p000.C1071mw;
import p000.jib;
import p000.ouc;
import p000.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.n */
/* loaded from: classes2.dex */
public final class C1297n extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f54587a;

    /* renamed from: b */
    public final /* synthetic */ ArticleViewer$WindowView f54588b;

    public C1297n(ArticleViewer$WindowView articleViewer$WindowView, boolean z) {
        this.f54588b = articleViewer$WindowView;
        this.f54587a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ArticleViewer$WindowView articleViewer$WindowView = this.f54588b;
        C1298o c1298o = articleViewer$WindowView.f50795I;
        boolean z = articleViewer$WindowView.f50800e;
        boolean z2 = this.f54587a;
        if (z) {
            Object obj = null;
            c1298o.f54682v0[0].setBackgroundDrawable(null);
            if (!z2) {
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
                obj = xf4.m30581l(1, c1298o.f54665e0);
                c1298o.f54639Q0.m27591Q(c1298o.f54682v0[0].f54575b);
                jib jibVar = c1298o.f54639Q0;
                jibVar.f34286z0 = c1298o.f54682v0[0].f54577d;
                jibVar.mo13353e(true);
                c1298o.m20609g0(false);
                c1298o.m20606d0();
            }
            c1298o.f54682v0[1].m20551a();
            c1298o.f54682v0[1].setVisibility(8);
            if (obj instanceof C1071mw) {
                ((C1071mw) obj).m29803a();
            }
            if (obj instanceof TLRPC.WebPage) {
                ouc.m21270o((TLRPC.WebPage) obj);
            }
        } else if (!z2) {
            C0372gx c0372gx2 = c1298o.f54628L;
            if (c0372gx2 != null) {
                c0372gx2.release();
                c1298o.m20614p();
            } else {
                c1298o.m20594S();
                c1298o.m20588K();
            }
        }
        articleViewer$WindowView.f50800e = false;
        articleViewer$WindowView.f50799d = false;
        c1298o.f54649V0 = false;
    }
}
