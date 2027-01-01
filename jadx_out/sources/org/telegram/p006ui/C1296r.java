package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import p000.AbstractC0361gm;
import p000.AbstractC1765yo;
import p000.fo7;
import p000.u78;
import p000.zl6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.r */
/* loaded from: classes2.dex */
public final class C1296r extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56665a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f56666b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1296r(PhotoViewer photoViewer, int i) {
        this.f56666b = photoViewer;
        this.f56665a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float min;
        int i;
        PhotoViewer photoViewer = this.f56666b;
        photoViewer.f55118s6 = null;
        photoViewer.f54863T0.setVisibility(8);
        photoViewer.f54893W0.setVisibility(8);
        photoViewer.f55102r0.setVisibility(8);
        photoViewer.f54762J.setVisibility(8);
        photoViewer.f55020i1.setVisibility(8);
        photoViewer.f55029j1.setVisibility(8);
        photoViewer.f55038k1.setVisibility(8);
        u78 u78Var = photoViewer.f54734G1;
        if (u78Var != null) {
            u78Var.setVisibility(4);
        }
        photoViewer.f55113s1.setVisibility(8);
        photoViewer.f55113s1.setAlpha(0.0f);
        photoViewer.f55113s1.setTranslationY(-AbstractC0361gm.m8796M(10.0f));
        photoViewer.f54853S0.setRotationX(0.0f);
        photoViewer.f55113s1.setEnabled(false);
        photoViewer.f54812O = false;
        if (photoViewer.f55057m2) {
            photoViewer.f54874U1.setVisibility(4);
        }
        int i2 = photoViewer.f55000g2;
        if (i2 == 0 || i2 == 4 || ((i2 == 2 || i2 == 5) && photoViewer.f55035j7.size() > 1)) {
            photoViewer.f54843R0.setVisibility(8);
            photoViewer.f54853S0.setVisibility(8);
            photoViewer.m20688E2();
        }
        Bitmap m18923m = photoViewer.f54719E4.m18923m();
        if (photoViewer.f55000g2 == 11) {
            photoViewer.f55043k6 = photoViewer.f54939a6;
            photoViewer.f55034j6 = photoViewer.f54928Z5;
            photoViewer.f55052l6 = photoViewer.f54961c6;
            photoViewer.f55061m6 = photoViewer.f54972d6;
            photoViewer.f55015h6 = 0.0f;
        }
        if (m18923m != null) {
            float m18929p = photoViewer.f54719E4.m18929p();
            float m18925n = photoViewer.f54719E4.m18925n();
            float min2 = Math.min(photoViewer.m20789i0(2) / m18929p, photoViewer.m20774e0(2, false) / m18925n);
            if (photoViewer.f55000g2 == 1) {
                photoViewer.f54994f6 = -AbstractC0361gm.m8796M(36.0f);
                min = photoViewer.m20793j0(false);
            } else {
                photoViewer.f54994f6 = (-AbstractC0361gm.m8796M(93.0f)) + (!photoViewer.f55111s ? AbstractC0361gm.f23072m / 2 : 0);
                zl6 zl6Var = (zl6) photoViewer.f54927Z4.f71728d;
                min = (zl6Var == null || !((i = zl6Var.f93625k) == 90 || i == 270)) ? Math.min(photoViewer.m20789i0(photoViewer.f55153w4) / m18929p, photoViewer.m20778f0() / m18925n) : Math.min(photoViewer.m20789i0(photoViewer.f55153w4) / m18925n, photoViewer.m20778f0() / m18929p);
            }
            photoViewer.f55004g6 = min2 / min;
            Rect rect = photoViewer.f55151w2;
            photoViewer.f54983e6 = (rect.left / 2) - (rect.right / 2);
            photoViewer.f55089p6 = System.currentTimeMillis();
            photoViewer.f54869T6 = true;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        photoViewer.f55108r6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer, AbstractC1765yo.f90452g, 0.0f, 1.0f), ObjectAnimator.ofFloat(photoViewer.f54794M1.getToolsView(), (Property<FrameLayout, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(186.0f), 0.0f));
        photoViewer.f55108r6.setDuration(200L);
        photoViewer.f55108r6.addListener(new fo7(this, (byte) 17));
        photoViewer.f55108r6.start();
    }
}
