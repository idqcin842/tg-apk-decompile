package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import p000.AbstractC1097nl;
import p000.d03;
import p000.hl0;
import p000.ua8;
import p000.ya8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.x */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1308x implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ ya8 f54819a;

    /* renamed from: b */
    public final /* synthetic */ Integer f54820b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f54821c;

    public ViewTreeObserverOnPreDrawListenerC1308x(PhotoViewer photoViewer, ya8 ya8Var, Integer num) {
        this.f54821c = photoViewer;
        this.f54819a = ya8Var;
        this.f54820b = num;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        PhotoViewer photoViewer = this.f54821c;
        photoViewer.f53129h0.getViewTreeObserver().removeOnPreDrawListener(this);
        photoViewer.f52855G.setTranslationY(-AbstractC1097nl.m16645M(32.0f));
        ViewPropertyAnimator duration = photoViewer.f52855G.animate().alpha(1.0f).translationY(0.0f).setDuration(150L);
        d03 d03Var = d03.f10808f;
        duration.setInterpolator(d03Var).start();
        photoViewer.f52936O0.setTranslationY(-AbstractC1097nl.m16645M(32.0f));
        photoViewer.f52936O0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f52946P0.setTranslationY(-AbstractC1097nl.m16645M(32.0f));
        photoViewer.f52946P0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f52956Q0.setTranslationY(AbstractC1097nl.m16645M(32.0f));
        photoViewer.f52956Q0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f52986T0.setTranslationY(AbstractC1097nl.m16645M(32.0f));
        photoViewer.f52986T0.setAlpha(0.0f);
        photoViewer.f52986T0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f53234s3.setTranslationY(AbstractC1097nl.m16645M(32.0f));
        photoViewer.f53234s3.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
        photoViewer.f53110f0.setAlpha(0.0f);
        photoViewer.f52916M0.setAlpha(0);
        photoViewer.f53178m4 = (byte) 4;
        photoViewer.f53110f0.invalidate();
        AnimatorSet animatorSet = new AnimatorSet();
        hl0 hl0Var = photoViewer.f52956Q0;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) View.TRANSLATION_Y, hl0Var.getTranslationY(), 0.0f).setDuration(220L);
        duration2.setInterpolator(d03Var);
        hl0 hl0Var2 = photoViewer.f52956Q0;
        Property property = View.ALPHA;
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(hl0Var2, (Property<hl0, Float>) property, 1.0f).setDuration(220L);
        duration3.setInterpolator(d03Var);
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer.f53110f0, (Property<ua8, Float>) property, 0.0f, 1.0f).setDuration(220L), ObjectAnimator.ofFloat(photoViewer.f53156k0, (Property<View, Float>) property, 0.0f, 1.0f).setDuration(220L), duration2, duration3);
        animatorSet.addListener(new C1306w(this));
        animatorSet.start();
        return true;
    }
}
