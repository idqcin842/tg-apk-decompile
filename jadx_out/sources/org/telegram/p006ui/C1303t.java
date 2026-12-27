package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import p000.AbstractC0289eo;
import p000.AbstractC1097nl;
import p000.b68;
import p000.ck6;
import p000.mw7;
import p000.oac;
import p000.ra8;
import p000.z72;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.t */
/* loaded from: classes2.dex */
public final class C1303t extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f54793a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f54794b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1303t(PhotoViewer photoViewer, int i) {
        this.f54794b = photoViewer;
        this.f54793a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PhotoViewer photoViewer = this.f54794b;
        ra8 ra8Var = photoViewer.f53020W4;
        photoViewer.f53208p6 = null;
        photoViewer.f52956Q0.setVisibility(8);
        photoViewer.f52986T0.setVisibility(8);
        photoViewer.f53193o0.setVisibility(8);
        photoViewer.f53111f1.setVisibility(8);
        photoViewer.f53120g1.setVisibility(8);
        photoViewer.f53130h1.setVisibility(8);
        photoViewer.f53203p1.setVisibility(8);
        photoViewer.f53203p1.setAlpha(0.0f);
        photoViewer.f53203p1.setTranslationY(-AbstractC1097nl.m16645M(10.0f));
        photoViewer.f52946P0.setRotationX(0.0f);
        photoViewer.f53203p1.setEnabled(false);
        photoViewer.f52905L = false;
        if (photoViewer.f53149j2) {
            photoViewer.f52967R1.setVisibility(4);
        }
        int i = photoViewer.f53091d2;
        if (i == 0 || i == 4 || ((i == 2 || i == 5) && photoViewer.f53126g7.size() > 1)) {
            photoViewer.f52936O0.setVisibility(8);
            photoViewer.f52946P0.setVisibility(8);
            photoViewer.m19663D2();
        }
        if (photoViewer.f53091d2 == 11) {
            photoViewer.f53135h6 = photoViewer.f53031X5;
            photoViewer.f53125g6 = photoViewer.f53021W5;
            photoViewer.f53144i6 = photoViewer.f53051Z5;
            photoViewer.f53153j6 = photoViewer.f53062a6;
            photoViewer.f53106e6 = 0.0f;
        }
        Bitmap m17990n = photoViewer.f52812B4.m17990n();
        if (m17990n != null || photoViewer.f53232s1) {
            photoViewer.f52827D1.m2342b(m17990n, photoViewer.f52812B4.f49897V, photoViewer.f53091d2 != 1, false, photoViewer.f52837E1, photoViewer.f53232s1 ? (oac) photoViewer.f52819C2 : null, ra8Var.f62696c);
            photoViewer.f52827D1.m2341a();
            int m17996q = photoViewer.f52812B4.m17996q();
            int m17992o = photoViewer.f52812B4.m17992o();
            ck6 ck6Var = ra8Var.f62696c;
            if (ck6Var != null) {
                int i2 = ck6Var.f8811k;
                if (i2 == 90 || i2 == 270) {
                    m17992o = m17996q;
                    m17996q = m17992o;
                }
                m17996q = (int) (m17996q * ck6Var.f8807e);
                m17992o = (int) (m17992o * ck6Var.f8808f);
            }
            float f = m17996q;
            float f2 = m17992o;
            float min = Math.min(photoViewer.m19766i0(photoViewer.f53244t4) / f, photoViewer.m19758g0() / f2);
            float min2 = Math.min(photoViewer.m19766i0(1) / f, photoViewer.m19754f0(1, false) / f2);
            if (photoViewer.f53091d2 == 1) {
                float min3 = Math.min(photoViewer.m19766i0(1), photoViewer.m19754f0(1, false));
                min2 = Math.max(min3 / f, min3 / f2);
            }
            photoViewer.f53095d6 = min2 / min;
            Rect rect = photoViewer.f53242t2;
            photoViewer.f53073b6 = (rect.left / 2) - (rect.right / 2);
            photoViewer.f53084c6 = (-AbstractC1097nl.m16645M(56.0f)) + (!photoViewer.f53230s ? AbstractC1097nl.f46111m / 2 : 0);
            photoViewer.f53180m6 = System.currentTimeMillis();
            photoViewer.f52962Q6 = true;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        photoViewer.f53199o6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(photoViewer.f53006V0, (Property<z72, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(48.0f), 0.0f), ObjectAnimator.ofFloat(photoViewer, AbstractC0289eo.f16004g, 0.0f, 1.0f), ObjectAnimator.ofFloat(photoViewer.f52827D1, (Property<b68, Float>) View.ALPHA, 0.0f, 1.0f));
        photoViewer.f53199o6.setDuration(200L);
        photoViewer.f53199o6.addListener(new mw7(this, (byte) 10));
        photoViewer.f53199o6.start();
    }
}
