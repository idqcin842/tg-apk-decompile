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
import p000.AbstractC0289eo;
import p000.AbstractC1097nl;
import p000.b68;
import p000.ck6;
import p000.mw7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.u */
/* loaded from: classes2.dex */
public final class C1304u extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f54795a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f54796b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1304u(PhotoViewer photoViewer, int i) {
        this.f54796b = photoViewer;
        this.f54795a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float min;
        int i;
        PhotoViewer photoViewer = this.f54796b;
        photoViewer.f53208p6 = null;
        photoViewer.f52956Q0.setVisibility(8);
        photoViewer.f52986T0.setVisibility(8);
        photoViewer.f53193o0.setVisibility(8);
        photoViewer.f52855G.setVisibility(8);
        photoViewer.f53111f1.setVisibility(8);
        photoViewer.f53120g1.setVisibility(8);
        photoViewer.f53130h1.setVisibility(8);
        b68 b68Var = photoViewer.f52827D1;
        if (b68Var != null) {
            b68Var.setVisibility(4);
        }
        photoViewer.f53203p1.setVisibility(8);
        photoViewer.f53203p1.setAlpha(0.0f);
        photoViewer.f53203p1.setTranslationY(-AbstractC1097nl.m16645M(10.0f));
        photoViewer.f52946P0.setRotationX(0.0f);
        photoViewer.f53203p1.setEnabled(false);
        photoViewer.f52905L = false;
        if (photoViewer.f53149j2) {
            photoViewer.f52967R1.setVisibility(4);
        }
        int i2 = photoViewer.f53091d2;
        if (i2 == 0 || i2 == 4 || ((i2 == 2 || i2 == 5) && photoViewer.f53126g7.size() > 1)) {
            photoViewer.f52936O0.setVisibility(8);
            photoViewer.f52946P0.setVisibility(8);
            photoViewer.m19663D2();
        }
        Bitmap m17990n = photoViewer.f52812B4.m17990n();
        if (photoViewer.f53091d2 == 11) {
            photoViewer.f53135h6 = photoViewer.f53031X5;
            photoViewer.f53125g6 = photoViewer.f53021W5;
            photoViewer.f53144i6 = photoViewer.f53051Z5;
            photoViewer.f53153j6 = photoViewer.f53062a6;
            photoViewer.f53106e6 = 0.0f;
        }
        if (m17990n != null) {
            float m17996q = photoViewer.f52812B4.m17996q();
            float m17992o = photoViewer.f52812B4.m17992o();
            float min2 = Math.min(photoViewer.m19766i0(2) / m17996q, photoViewer.m19754f0(2, false) / m17992o);
            if (photoViewer.f53091d2 == 1) {
                photoViewer.f53084c6 = -AbstractC1097nl.m16645M(36.0f);
                min = photoViewer.m19770j0(false);
            } else {
                photoViewer.f53084c6 = (-AbstractC1097nl.m16645M(93.0f)) + (!photoViewer.f53230s ? AbstractC1097nl.f46111m / 2 : 0);
                ck6 ck6Var = photoViewer.f53020W4.f62696c;
                min = (ck6Var == null || !((i = ck6Var.f8811k) == 90 || i == 270)) ? Math.min(photoViewer.m19766i0(photoViewer.f53244t4) / m17996q, photoViewer.m19758g0() / m17992o) : Math.min(photoViewer.m19766i0(photoViewer.f53244t4) / m17992o, photoViewer.m19758g0() / m17996q);
            }
            photoViewer.f53095d6 = min2 / min;
            Rect rect = photoViewer.f53242t2;
            photoViewer.f53073b6 = (rect.left / 2) - (rect.right / 2);
            photoViewer.f53180m6 = System.currentTimeMillis();
            photoViewer.f52962Q6 = true;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        photoViewer.f53199o6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer, AbstractC0289eo.f16004g, 0.0f, 1.0f), ObjectAnimator.ofFloat(photoViewer.f52887J1.getToolsView(), (Property<FrameLayout, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(186.0f), 0.0f));
        photoViewer.f53199o6.setDuration(200L);
        photoViewer.f53199o6.addListener(new mw7(this, (byte) 11));
        photoViewer.f53199o6.start();
    }
}
