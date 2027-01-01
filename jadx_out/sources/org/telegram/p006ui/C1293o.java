package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.ic8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.o */
/* loaded from: classes2.dex */
public final class C1293o extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56659a;

    /* renamed from: b */
    public final /* synthetic */ C1294p f56660b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1293o(C1294p c1294p, int i) {
        this.f56660b = c1294p;
        this.f56659a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f56660b.f56662b.f55138u8) {
            PhotoViewer photoViewer = this.f56660b.f56662b;
            if (photoViewer.f55140v1) {
                photoViewer.m20733Q2();
            }
        }
        if (this.f56659a == 3) {
            PhotoViewer photoViewer2 = this.f56660b.f56662b;
            photoViewer2.m20732Q1(false, true, true, photoViewer2.f54847R4);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        PhotoViewer photoViewer = this.f56660b.f56662b;
        photoViewer.f54863T0.setVisibility(0);
        if (photoViewer.m20745U2()) {
            photoViewer.f55102r0.setVisibility(0);
        } else {
            photoViewer.f54893W0.setVisibility(0);
        }
        photoViewer.f54762J.setVisibility(0);
        if (photoViewer.f55057m2) {
            ic8 ic8Var = photoViewer.f54874U1;
            ic8Var.setVisibility(ic8Var.getTag() != null ? 0 : 4);
        }
        if (photoViewer.f55011h2 || photoViewer.f55021i2) {
            return;
        }
        int i = photoViewer.f55000g2;
        if ((i == 0 || i == 4 || ((i == 2 || i == 5) && photoViewer.f55035j7.size() > 1)) && !photoViewer.f55023i4) {
            photoViewer.f54843R0.setVisibility(0);
            photoViewer.f54853S0.setVisibility(0);
            photoViewer.m20688E2();
        }
    }
}
