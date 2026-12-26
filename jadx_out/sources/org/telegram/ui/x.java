package org.telegram.ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import defpackage.d03;
import defpackage.hl0;
import defpackage.nl;
import defpackage.ua8;
import defpackage.ya8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ya8 a;
    public final /* synthetic */ Integer b;
    public final /* synthetic */ PhotoViewer c;

    public x(PhotoViewer photoViewer, ya8 ya8Var, Integer num) {
        this.c = photoViewer;
        this.a = ya8Var;
        this.b = num;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        PhotoViewer photoViewer = this.c;
        photoViewer.h0.getViewTreeObserver().removeOnPreDrawListener(this);
        photoViewer.G.setTranslationY(-nl.M(32.0f));
        ViewPropertyAnimator duration = photoViewer.G.animate().alpha(1.0f).translationY(0.0f).setDuration(150L);
        d03 d03Var = d03.f;
        duration.setInterpolator(d03Var).start();
        photoViewer.O0.setTranslationY(-nl.M(32.0f));
        photoViewer.O0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.P0.setTranslationY(-nl.M(32.0f));
        photoViewer.P0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.Q0.setTranslationY(nl.M(32.0f));
        photoViewer.Q0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.T0.setTranslationY(nl.M(32.0f));
        photoViewer.T0.setAlpha(0.0f);
        photoViewer.T0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.s3.setTranslationY(nl.M(32.0f));
        photoViewer.s3.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f0.setAlpha(0.0f);
        photoViewer.M0.setAlpha(0);
        photoViewer.m4 = (byte) 4;
        photoViewer.f0.invalidate();
        AnimatorSet animatorSet = new AnimatorSet();
        hl0 hl0Var = photoViewer.Q0;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) View.TRANSLATION_Y, hl0Var.getTranslationY(), 0.0f).setDuration(220L);
        duration2.setInterpolator(d03Var);
        hl0 hl0Var2 = photoViewer.Q0;
        Property property = View.ALPHA;
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(hl0Var2, (Property<hl0, Float>) property, 1.0f).setDuration(220L);
        duration3.setInterpolator(d03Var);
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer.f0, (Property<ua8, Float>) property, 0.0f, 1.0f).setDuration(220L), ObjectAnimator.ofFloat(photoViewer.k0, (Property<View, Float>) property, 0.0f, 1.0f).setDuration(220L), duration2, duration3);
        animatorSet.addListener(new w(this));
        animatorSet.start();
        return true;
    }
}
