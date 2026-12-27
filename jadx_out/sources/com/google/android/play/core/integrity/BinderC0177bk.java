package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C1063mo;
import p000.e2d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bk */
/* loaded from: classes.dex */
final class BinderC0177bk extends BinderC0175bi {

    /* renamed from: c */
    final /* synthetic */ C0180bn f9767c;

    /* renamed from: d */
    private final e2d f9768d;

    /* renamed from: e */
    private final long f9769e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0177bk(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, long j) {
        super(c0180bn, taskCompletionSource);
        this.f9767c = c0180bn;
        this.f9768d = new e2d("OnRequestIntegrityTokenCallback");
        this.f9769e = j;
    }

    @Override // com.google.android.play.core.integrity.BinderC0175bi, p000.u1d
    /* renamed from: c */
    public final void mo4458c(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        String str;
        super.mo4458c(bundle);
        this.f9768d.m6107b("onRequestExpressIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9767c.f9778f;
        C1063mo mo4476a = interfaceC0197k.mo4476a(bundle);
        if (mo4476a != null) {
            this.f9764a.trySetException(mo4476a);
            return;
        }
        long j = bundle.getLong("request.token.sid");
        str = this.f9767c.f9775c;
        C0176bj c0176bj = new C0176bj(this, str, j);
        TaskCompletionSource taskCompletionSource = this.f9764a;
        C0166b c0166b = new C0166b();
        c0166b.mo4454b(bundle.getString("token"));
        c0166b.mo4453a(c0176bj);
        taskCompletionSource.trySetResult(c0166b.mo4455c());
    }
}
