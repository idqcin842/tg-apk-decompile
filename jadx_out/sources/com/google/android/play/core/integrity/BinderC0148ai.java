package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C1063mo;
import p000.b2d;
import p000.e2d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ai */
/* loaded from: classes.dex */
final class BinderC0148ai extends b2d {

    /* renamed from: a */
    final /* synthetic */ C0149aj f9708a;

    /* renamed from: b */
    private final e2d f9709b;

    /* renamed from: c */
    private final TaskCompletionSource f9710c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0148ai(C0149aj c0149aj, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.f9708a = c0149aj;
        this.f9709b = new e2d("OnRequestIntegrityTokenCallback");
        this.f9710c = taskCompletionSource;
    }

    @Override // p000.b2d
    /* renamed from: b */
    public final void mo2193b(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        String str;
        this.f9708a.f9711a.m27252d(this.f9710c);
        this.f9709b.m6107b("onRequestIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9708a.f9716f;
        C1063mo mo4476a = interfaceC0197k.mo4476a(bundle);
        if (mo4476a != null) {
            this.f9710c.trySetException(mo4476a);
            return;
        }
        String string = bundle.getString("token");
        if (string == null) {
            this.f9710c.trySetException(new IntegrityServiceException(-100, null));
            return;
        }
        long j = bundle.getLong("request.token.sid");
        str = this.f9708a.f9713c;
        C0147ah c0147ah = new C0147ah(this, str, j);
        TaskCompletionSource taskCompletionSource = this.f9710c;
        C0139a c0139a = new C0139a();
        c0139a.mo4431b(string);
        c0139a.mo4430a(c0147ah);
        taskCompletionSource.trySetResult(c0139a.mo4432c());
    }
}
