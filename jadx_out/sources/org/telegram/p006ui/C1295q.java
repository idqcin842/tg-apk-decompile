package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import p000.AbstractC0361gm;
import p000.AbstractC1765yo;
import p000.fo7;
import p000.nye;
import p000.tb2;
import p000.u78;
import p000.x72;
import p000.zl6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.q */
/* loaded from: classes2.dex */
public final class C1295q extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56663a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f56664b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1295q(PhotoViewer photoViewer, int i) {
        this.f56664b = photoViewer;
        this.f56663a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PhotoViewer photoViewer = this.f56664b;
        tb2 tb2Var = photoViewer.f54927Z4;
        photoViewer.f55118s6 = null;
        photoViewer.f54863T0.setVisibility(8);
        photoViewer.f54893W0.setVisibility(8);
        photoViewer.f55102r0.setVisibility(8);
        photoViewer.f55020i1.setVisibility(8);
        photoViewer.f55029j1.setVisibility(8);
        photoViewer.f55038k1.setVisibility(8);
        photoViewer.f55113s1.setVisibility(8);
        photoViewer.f55113s1.setAlpha(0.0f);
        photoViewer.f55113s1.setTranslationY(-AbstractC0361gm.m8796M(10.0f));
        photoViewer.f54853S0.setRotationX(0.0f);
        photoViewer.f55113s1.setEnabled(false);
        photoViewer.f54812O = false;
        if (photoViewer.f55057m2) {
            photoViewer.f54874U1.setVisibility(4);
        }
        int i = photoViewer.f55000g2;
        if (i == 0 || i == 4 || ((i == 2 || i == 5) && photoViewer.f55035j7.size() > 1)) {
            photoViewer.f54843R0.setVisibility(8);
            photoViewer.f54853S0.setVisibility(8);
            photoViewer.m20688E2();
        }
        if (photoViewer.f55000g2 == 11) {
            photoViewer.f55043k6 = photoViewer.f54939a6;
            photoViewer.f55034j6 = photoViewer.f54928Z5;
            photoViewer.f55052l6 = photoViewer.f54961c6;
            photoViewer.f55061m6 = photoViewer.f54972d6;
            photoViewer.f55015h6 = 0.0f;
        }
        Bitmap m18923m = photoViewer.f54719E4.m18923m();
        if (m18923m != null || photoViewer.f55140v1) {
            photoViewer.f54734G1.m28695b(m18923m, photoViewer.f54719E4.f51767Y, photoViewer.f55000g2 != 1, false, photoViewer.f54744H1, photoViewer.f55140v1 ? (nye) photoViewer.f54726F2 : null, (zl6) tb2Var.f71728d);
            photoViewer.f54734G1.m28694a();
            int m18929p = photoViewer.f54719E4.m18929p();
            int m18925n = photoViewer.f54719E4.m18925n();
            zl6 zl6Var = (zl6) tb2Var.f71728d;
            if (zl6Var != null) {
                int i2 = zl6Var.f93625k;
                if (i2 == 90 || i2 == 270) {
                    m18925n = m18929p;
                    m18929p = m18925n;
                }
                m18929p = (int) (m18929p * zl6Var.f93621e);
                m18925n = (int) (m18925n * zl6Var.f93622f);
            }
            float f = m18929p;
            float f2 = m18925n;
            float min = Math.min(photoViewer.m20789i0(photoViewer.f55153w4) / f, photoViewer.m20778f0() / f2);
            float min2 = Math.min(photoViewer.m20789i0(1) / f, photoViewer.m20774e0(1, false) / f2);
            if (photoViewer.f55000g2 == 1) {
                float min3 = Math.min(photoViewer.m20789i0(1), photoViewer.m20774e0(1, false));
                min2 = Math.max(min3 / f, min3 / f2);
            }
            photoViewer.f55004g6 = min2 / min;
            Rect rect = photoViewer.f55151w2;
            photoViewer.f54983e6 = (rect.left / 2) - (rect.right / 2);
            photoViewer.f54994f6 = (-AbstractC0361gm.m8796M(56.0f)) + (!photoViewer.f55111s ? AbstractC0361gm.f23072m / 2 : 0);
            photoViewer.f55089p6 = System.currentTimeMillis();
            photoViewer.f54869T6 = true;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        photoViewer.f55108r6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer.f54913Y0, (Property<x72, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(48.0f), 0.0f), ObjectAnimator.ofFloat(photoViewer, AbstractC1765yo.f90452g, 0.0f, 1.0f), ObjectAnimator.ofFloat(photoViewer.f54734G1, (Property<u78, Float>) View.ALPHA, 0.0f, 1.0f));
        photoViewer.f55108r6.setDuration(200L);
        photoViewer.f55108r6.addListener(new fo7(this, (byte) 16));
        photoViewer.f55108r6.start();
    }
}
