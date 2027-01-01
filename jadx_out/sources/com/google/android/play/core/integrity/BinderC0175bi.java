package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.xqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bi */
/* loaded from: classes.dex */
class BinderC0175bi extends xqf {

    /* renamed from: a */
    final TaskCompletionSource f9448a;

    /* renamed from: b */
    final /* synthetic */ C0180bn f9449b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0175bi(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.f9449b = c0180bn;
        this.f9448a = taskCompletionSource;
    }

    @Override // p000.xqf
    /* renamed from: b */
    public final void mo3963b(Bundle bundle) {
        this.f9449b.f9457a.m33144d(this.f9448a);
    }

    @Override // p000.xqf
    /* renamed from: c */
    public void mo3964c(Bundle bundle) {
        this.f9449b.f9457a.m33144d(this.f9448a);
    }

    @Override // p000.xqf
    /* renamed from: d */
    public final void mo3965d(Bundle bundle) {
        this.f9449b.f9457a.m33144d(this.f9448a);
    }

    @Override // p000.xqf
    /* renamed from: e */
    public void mo3966e(Bundle bundle) {
        this.f9449b.f9457a.m33144d(this.f9448a);
    }
}
