package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C0364gp;
import p000.erf;
import p000.hrf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ai */
/* loaded from: classes.dex */
final class BinderC0148ai extends erf {

    /* renamed from: a */
    final /* synthetic */ C0149aj f9392a;

    /* renamed from: b */
    private final hrf f9393b;

    /* renamed from: c */
    private final TaskCompletionSource f9394c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0148ai(C0149aj c0149aj, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.f9392a = c0149aj;
        this.f9393b = new hrf("OnRequestIntegrityTokenCallback");
        this.f9394c = taskCompletionSource;
    }

    @Override // p000.erf
    /* renamed from: b */
    public final void mo3943b(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        String str;
        this.f9392a.f9395a.m33144d(this.f9394c);
        this.f9393b.m10962b("onRequestIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9392a.f9400f;
        C0364gp mo3982a = interfaceC0197k.mo3982a(bundle);
        if (mo3982a != null) {
            this.f9394c.trySetException(mo3982a);
            return;
        }
        String string = bundle.getString("token");
        if (string == null) {
            this.f9394c.trySetException(new IntegrityServiceException(-100, null));
            return;
        }
        long j = bundle.getLong("request.token.sid");
        str = this.f9392a.f9397c;
        C0147ah c0147ah = new C0147ah(this, str, j);
        TaskCompletionSource taskCompletionSource = this.f9394c;
        C0139a c0139a = new C0139a();
        c0139a.mo3935b(string);
        c0139a.mo3934a(c0147ah);
        taskCompletionSource.trySetResult(c0139a.mo3936c());
    }
}
