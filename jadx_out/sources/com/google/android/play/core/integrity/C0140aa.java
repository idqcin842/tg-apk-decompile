package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.aa */
/* loaded from: classes.dex */
final class C0140aa implements IntegrityManager {

    /* renamed from: a */
    private final C0149aj f9377a;

    public C0140aa(C0149aj c0149aj) {
        this.f9377a = c0149aj;
    }

    @Override // com.google.android.play.core.integrity.IntegrityManager
    public final Task<IntegrityTokenResponse> requestIntegrityToken(IntegrityTokenRequest integrityTokenRequest) {
        return this.f9377a.m3950c(integrityTokenRequest);
    }
}
