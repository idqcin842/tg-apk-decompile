package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C0364gp;
import p000.hrf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bl */
/* loaded from: classes.dex */
final class BinderC0178bl extends BinderC0175bi {

    /* renamed from: c */
    final /* synthetic */ C0180bn f9454c;

    /* renamed from: d */
    private final hrf f9455d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0178bl(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super(c0180bn, taskCompletionSource);
        this.f9454c = c0180bn;
        this.f9455d = new hrf("OnWarmUpIntegrityTokenCallback");
    }

    @Override // com.google.android.play.core.integrity.BinderC0175bi, p000.xqf
    /* renamed from: e */
    public final void mo3966e(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        super.mo3966e(bundle);
        this.f9455d.m10962b("onWarmUpExpressIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9454c.f9462f;
        C0364gp mo3982a = interfaceC0197k.mo3982a(bundle);
        TaskCompletionSource taskCompletionSource = this.f9448a;
        if (mo3982a != null) {
            taskCompletionSource.trySetException(mo3982a);
        } else {
            taskCompletionSource.trySetResult(Long.valueOf(bundle.getLong("warm.up.sid")));
        }
    }
}
