package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.qa8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.r */
/* loaded from: classes2.dex */
public final class C1301r extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f54789a;

    /* renamed from: b */
    public final /* synthetic */ C1302s f54790b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1301r(C1302s c1302s, int i) {
        this.f54790b = c1302s;
        this.f54789a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f54790b.f54792b.f53219q8) {
            PhotoViewer photoViewer = this.f54790b.f54792b;
            if (photoViewer.f53232s1) {
                photoViewer.m19706P2();
            }
        }
        if (this.f54789a == 3) {
            PhotoViewer photoViewer2 = this.f54790b.f54792b;
            photoViewer2.m19705P1(false, true, true, photoViewer2.f52940O4);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        PhotoViewer photoViewer = this.f54790b.f54792b;
        photoViewer.f52956Q0.setVisibility(0);
        if (photoViewer.m19719T2()) {
            photoViewer.f53193o0.setVisibility(0);
        } else {
            photoViewer.f52986T0.setVisibility(0);
        }
        photoViewer.f52855G.setVisibility(0);
        if (photoViewer.f53149j2) {
            qa8 qa8Var = photoViewer.f52967R1;
            qa8Var.setVisibility(qa8Var.getTag() != null ? 0 : 4);
        }
        if (photoViewer.f53102e2 || photoViewer.f53112f2) {
            return;
        }
        int i = photoViewer.f53091d2;
        if ((i == 0 || i == 4 || ((i == 2 || i == 5) && photoViewer.f53126g7.size() > 1)) && !photoViewer.f53114f4) {
            photoViewer.f52936O0.setVisibility(0);
            photoViewer.f52946P0.setVisibility(0);
            photoViewer.m19663D2();
        }
    }
}
