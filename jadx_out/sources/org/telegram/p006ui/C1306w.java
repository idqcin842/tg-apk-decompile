package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.ya8;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.w */
/* loaded from: classes2.dex */
public final class C1306w extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC1308x f54806a;

    public C1306w(ViewTreeObserverOnPreDrawListenerC1308x viewTreeObserverOnPreDrawListenerC1308x) {
        this.f54806a = viewTreeObserverOnPreDrawListenerC1308x;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        ViewTreeObserverOnPreDrawListenerC1308x viewTreeObserverOnPreDrawListenerC1308x = this.f54806a;
        PhotoViewer photoViewer = viewTreeObserverOnPreDrawListenerC1308x.f54821c;
        photoViewer.f53178m4 = (byte) 0;
        photoViewer.m19676H0();
        photoViewer.f52916M0.setAlpha(zk7.f90703d4);
        photoViewer.f53110f0.invalidate();
        photoViewer.f52956Q0.setTranslationY(0.0f);
        if (photoViewer.f53235s4) {
            photoViewer.m19672G0(viewTreeObserverOnPreDrawListenerC1308x.f54820b.intValue());
        }
        ya8 ya8Var = viewTreeObserverOnPreDrawListenerC1308x.f54819a;
        if (ya8Var != null) {
            ya8Var.mo13566e();
        }
    }
}
