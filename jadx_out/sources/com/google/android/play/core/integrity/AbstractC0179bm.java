package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.TaskCompletionSource;
import p000.g2d;
import p000.w0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bm */
/* loaded from: classes.dex */
abstract class AbstractC0179bm extends g2d {

    /* renamed from: f */
    final /* synthetic */ C0180bn f9772f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0179bm(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super(taskCompletionSource);
        this.f9772f = c0180bn;
    }

    @Override // p000.g2d
    /* renamed from: a */
    public final void mo4435a(Exception exc) {
        if (!(exc instanceof w0d)) {
            super.mo4435a(exc);
        } else if (C0180bn.m4470l(this.f9772f)) {
            super.mo4435a(new StandardIntegrityException(-2, exc));
        } else {
            super.mo4435a(new StandardIntegrityException(-9, exc));
        }
    }
}
