package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.integrity.StandardIntegrityManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.az */
/* loaded from: classes.dex */
final class C0165az implements StandardIntegrityManager {

    /* renamed from: a */
    private final C0180bn f9742a;

    /* renamed from: b */
    private final C0186bt f9743b;

    public C0165az(C0180bn c0180bn, C0186bt c0186bt) {
        this.f9742a = c0180bn;
        this.f9743b = c0186bt;
    }

    /* renamed from: a */
    public final /* synthetic */ Task m4452a(StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest, Long l) {
        final long mo4429b = prepareIntegrityTokenRequest.mo4429b();
        final long longValue = l.longValue();
        prepareIntegrityTokenRequest.mo4428a();
        final C0186bt c0186bt = this.f9743b;
        final int i = 0;
        return Tasks.forResult(new StandardIntegrityManager.StandardIntegrityTokenProvider(mo4429b, longValue, i) { // from class: com.google.android.play.core.integrity.bs

            /* renamed from: b */
            public final /* synthetic */ long f9786b;

            /* renamed from: c */
            public final /* synthetic */ long f9787c;

            @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider
            public final Task request(StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest) {
                return C0186bt.this.m4474a(this.f9786b, this.f9787c, 0, standardIntegrityTokenRequest);
            }
        });
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager
    public final Task<StandardIntegrityManager.StandardIntegrityTokenProvider> prepareIntegrityToken(final StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest) {
        long mo4429b = prepareIntegrityTokenRequest.mo4429b();
        prepareIntegrityTokenRequest.mo4428a();
        return this.f9742a.m4473e(mo4429b, 0).onSuccessTask(new SuccessContinuation() { // from class: com.google.android.play.core.integrity.ay
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return C0165az.this.m4452a(prepareIntegrityTokenRequest, (Long) obj);
            }
        });
    }
}
