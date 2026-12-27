package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C1063mo;
import p000.e2d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bl */
/* loaded from: classes.dex */
final class BinderC0178bl extends BinderC0175bi {

    /* renamed from: c */
    final /* synthetic */ C0180bn f9770c;

    /* renamed from: d */
    private final e2d f9771d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0178bl(C0180bn c0180bn, TaskCompletionSource taskCompletionSource) {
        super(c0180bn, taskCompletionSource);
        this.f9770c = c0180bn;
        this.f9771d = new e2d("OnWarmUpIntegrityTokenCallback");
    }

    @Override // com.google.android.play.core.integrity.BinderC0175bi, p000.u1d
    /* renamed from: e */
    public final void mo4460e(Bundle bundle) {
        InterfaceC0197k interfaceC0197k;
        super.mo4460e(bundle);
        this.f9771d.m6107b("onWarmUpExpressIntegrityToken", new Object[0]);
        interfaceC0197k = this.f9770c.f9778f;
        C1063mo mo4476a = interfaceC0197k.mo4476a(bundle);
        TaskCompletionSource taskCompletionSource = this.f9764a;
        if (mo4476a != null) {
            taskCompletionSource.trySetException(mo4476a);
        } else {
            taskCompletionSource.trySetResult(Long.valueOf(bundle.getLong("warm.up.sid")));
        }
    }
}
