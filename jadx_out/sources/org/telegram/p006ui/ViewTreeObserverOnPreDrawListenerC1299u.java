package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import p000.AbstractC0361gm;
import p000.b03;
import p000.dm0;
import p000.lc8;
import p000.pc8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.u */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1299u implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ pc8 f56677a;

    /* renamed from: b */
    public final /* synthetic */ Integer f56678b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f56679c;

    public ViewTreeObserverOnPreDrawListenerC1299u(PhotoViewer photoViewer, pc8 pc8Var, Integer num) {
        this.f56679c = photoViewer;
        this.f56677a = pc8Var;
        this.f56678b = num;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        PhotoViewer photoViewer = this.f56679c;
        photoViewer.f55037k0.getViewTreeObserver().removeOnPreDrawListener(this);
        photoViewer.f54762J.setTranslationY(-AbstractC0361gm.m8796M(32.0f));
        ViewPropertyAnimator duration = photoViewer.f54762J.animate().alpha(1.0f).translationY(0.0f).setDuration(150L);
        b03 b03Var = b03.f3706f;
        duration.setInterpolator(b03Var).start();
        photoViewer.f54843R0.setTranslationY(-AbstractC0361gm.m8796M(32.0f));
        photoViewer.f54843R0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
        photoViewer.f54853S0.setTranslationY(-AbstractC0361gm.m8796M(32.0f));
        photoViewer.f54853S0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
        photoViewer.f54863T0.setTranslationY(AbstractC0361gm.m8796M(32.0f));
        photoViewer.f54863T0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
        photoViewer.f54893W0.setTranslationY(AbstractC0361gm.m8796M(32.0f));
        photoViewer.f54893W0.setAlpha(0.0f);
        photoViewer.f54893W0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
        photoViewer.f55142v3.setTranslationY(AbstractC0361gm.m8796M(32.0f));
        photoViewer.f55142v3.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
        photoViewer.f55019i0.setAlpha(0.0f);
        photoViewer.f54823P0.setAlpha(0);
        photoViewer.f55087p4 = (byte) 4;
        photoViewer.f55019i0.invalidate();
        AnimatorSet animatorSet = new AnimatorSet();
        dm0 dm0Var = photoViewer.f54863T0;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(dm0Var, (Property<dm0, Float>) View.TRANSLATION_Y, dm0Var.getTranslationY(), 0.0f).setDuration(220L);
        duration2.setInterpolator(b03Var);
        dm0 dm0Var2 = photoViewer.f54863T0;
        Property property = View.ALPHA;
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(dm0Var2, (Property<dm0, Float>) property, 1.0f).setDuration(220L);
        duration3.setInterpolator(b03Var);
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer.f55019i0, (Property<lc8, Float>) property, 0.0f, 1.0f).setDuration(220L), ObjectAnimator.ofFloat(photoViewer.f55065n0, (Property<View, Float>) property, 0.0f, 1.0f).setDuration(220L), duration2, duration3);
        animatorSet.addListener(new C1298t(this));
        animatorSet.start();
        return true;
    }
}
