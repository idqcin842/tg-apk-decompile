package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.u1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bi */
/* loaded from: classes.dex */
class BinderC0175bi extends u1d {

    /* renamed from: a */
    final TaskCompletionSource f9764a;

    /* renamed from: b */
    final /* synthetic */ C0180bn f9765b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0175bi(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.f9765b = c0180bn;
        this.f9764a = taskCompletionSource;
    }

    @Override // p000.u1d
    /* renamed from: b */
    public final void mo4457b(Bundle bundle) {
        this.f9765b.f9773a.m27252d(this.f9764a);
    }

    @Override // p000.u1d
    /* renamed from: c */
    public void mo4458c(Bundle bundle) {
        this.f9765b.f9773a.m27252d(this.f9764a);
    }

    @Override // p000.u1d
    /* renamed from: d */
    public final void mo4459d(Bundle bundle) {
        this.f9765b.f9773a.m27252d(this.f9764a);
    }

    @Override // p000.u1d
    /* renamed from: e */
    public void mo4460e(Bundle bundle) {
        this.f9765b.f9773a.m27252d(this.f9764a);
    }
}
