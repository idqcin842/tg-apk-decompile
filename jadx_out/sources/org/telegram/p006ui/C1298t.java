package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.pc8;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.t */
/* loaded from: classes2.dex */
public final class C1298t extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC1299u f56676a;

    public C1298t(ViewTreeObserverOnPreDrawListenerC1299u viewTreeObserverOnPreDrawListenerC1299u) {
        this.f56676a = viewTreeObserverOnPreDrawListenerC1299u;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        ViewTreeObserverOnPreDrawListenerC1299u viewTreeObserverOnPreDrawListenerC1299u = this.f56676a;
        PhotoViewer photoViewer = viewTreeObserverOnPreDrawListenerC1299u.f56679c;
        photoViewer.f55087p4 = (byte) 0;
        photoViewer.m20702I0();
        photoViewer.f54823P0.setAlpha(xm7.f86684d4);
        photoViewer.f55019i0.invalidate();
        photoViewer.f54863T0.setTranslationY(0.0f);
        if (photoViewer.f55143v4) {
            photoViewer.m20698H0(viewTreeObserverOnPreDrawListenerC1299u.f56678b.intValue());
        }
        pc8 pc8Var = viewTreeObserverOnPreDrawListenerC1299u.f56677a;
        if (pc8Var != null) {
            pc8Var.mo11147e();
        }
    }
}
