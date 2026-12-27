package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.jib;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.c */
/* loaded from: classes2.dex */
public final class C1281c extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f54521a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f54522b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1281c(C1298o c1298o, int i) {
        this.f54522b = c1298o;
        this.f54521a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1298o c1298o = this.f54522b;
        c1298o.f54682v0[1].m20551a();
        c1298o.f54682v0[1].setVisibility(8);
        c1298o.f54639Q0.m27591Q(c1298o.f54682v0[0].f54575b);
        jib jibVar = c1298o.f54639Q0;
        C1296m[] c1296mArr = c1298o.f54682v0;
        jibVar.f34286z0 = c1296mArr[0].f54577d;
        boolean z = this.f54521a;
        c1296mArr[z ? 1 : 0].setBackgroundDrawable(null);
        c1298o.f54682v0[z ? 1 : 0].setLayerType(0, null);
        c1298o.f54683w0 = null;
        c1298o.f54667g0.f50801f = false;
    }
}
