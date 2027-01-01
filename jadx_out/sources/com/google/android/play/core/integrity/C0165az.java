package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.integrity.StandardIntegrityManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.az */
/* loaded from: classes.dex */
final class C0165az implements StandardIntegrityManager {

    /* renamed from: a */
    private final C0180bn f9426a;

    /* renamed from: b */
    private final C0186bt f9427b;

    public C0165az(C0180bn c0180bn, C0186bt c0186bt) {
        this.f9426a = c0180bn;
        this.f9427b = c0186bt;
    }

    /* renamed from: a */
    public final /* synthetic */ Task m3958a(StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest, Long l) {
        final long mo3933b = prepareIntegrityTokenRequest.mo3933b();
        final long longValue = l.longValue();
        prepareIntegrityTokenRequest.mo3932a();
        final C0186bt c0186bt = this.f9427b;
        final int i = 0;
        return Tasks.forResult(new StandardIntegrityManager.StandardIntegrityTokenProvider(mo3933b, longValue, i) { // from class: com.google.android.play.core.integrity.bs

            /* renamed from: b */
            public final /* synthetic */ long f9470b;

            /* renamed from: c */
            public final /* synthetic */ long f9471c;

            @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider
            public final Task request(StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest) {
                return C0186bt.this.m3980a(this.f9470b, this.f9471c, 0, standardIntegrityTokenRequest);
            }
        });
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager
    public final Task<StandardIntegrityManager.StandardIntegrityTokenProvider> prepareIntegrityToken(final StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest) {
        long mo3933b = prepareIntegrityTokenRequest.mo3933b();
        prepareIntegrityTokenRequest.mo3932a();
        return this.f9426a.m3979e(mo3933b, 0).onSuccessTask(new SuccessContinuation() { // from class: com.google.android.play.core.integrity.ay
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return C0165az.this.m3958a(prepareIntegrityTokenRequest, (Long) obj);
            }
        });
    }
}
