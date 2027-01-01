package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.TaskCompletionSource;
import p000.jrf;
import p000.zpf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bm */
/* loaded from: classes.dex */
abstract class AbstractC0179bm extends jrf {

    /* renamed from: f */
    final /* synthetic */ C0180bn f9456f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0179bm(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super(taskCompletionSource);
        this.f9456f = c0180bn;
    }

    @Override // p000.jrf
    /* renamed from: a */
    public final void mo3940a(Exception exc) {
        if (!(exc instanceof zpf)) {
            super.mo3940a(exc);
        } else if (C0180bn.m3976l(this.f9456f)) {
            super.mo3940a(new StandardIntegrityException(-2, exc));
        } else {
            super.mo3940a(new StandardIntegrityException(-9, exc));
        }
    }
}
