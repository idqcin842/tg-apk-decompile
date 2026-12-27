package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.aa */
/* loaded from: classes.dex */
final class C0140aa implements IntegrityManager {

    /* renamed from: a */
    private final C0149aj f9693a;

    public C0140aa(C0149aj c0149aj) {
        this.f9693a = c0149aj;
    }

    @Override // com.google.android.play.core.integrity.IntegrityManager
    public final Task<IntegrityTokenResponse> requestIntegrityToken(IntegrityTokenRequest integrityTokenRequest) {
        return this.f9693a.m4444c(integrityTokenRequest);
    }
}
