package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C0364gp;
import p000.hrf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bk */
/* loaded from: classes.dex */
final class BinderC0177bk extends BinderC0175bi {

    /* renamed from: c */
    final /* synthetic */ C0180bn f9451c;

    /* renamed from: d */
    private final hrf f9452d;

    /* renamed from: e */
    private final long f9453e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0177bk(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, long j) {
        super(c0180bn, taskCompletionSource);
        this.f9451c = c0180bn;
        this.f9452d = new hrf("OnRequestIntegrityTokenCallback");
        this.f9453e = j;
    }

    @Override // com.google.android.play.core.integrity.BinderC0175bi, p000.xqf
    /* renamed from: c */
    public final void mo3964c(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        String str;
        super.mo3964c(bundle);
        this.f9452d.m10962b("onRequestExpressIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9451c.f9462f;
        C0364gp mo3982a = interfaceC0197k.mo3982a(bundle);
        if (mo3982a != null) {
            this.f9448a.trySetException(mo3982a);
            return;
        }
        long j = bundle.getLong("request.token.sid");
        str = this.f9451c.f9459c;
        C0176bj c0176bj = new C0176bj(this, str, j);
        TaskCompletionSource taskCompletionSource = this.f9448a;
        C0166b c0166b = new C0166b();
        c0166b.mo3960b(bundle.getString("token"));
        c0166b.mo3959a(c0176bj);
        taskCompletionSource.trySetResult(c0166b.mo3961c());
    }
}
