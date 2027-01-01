package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.IntegrityTokenRequest;
import p000.omf;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.am */
/* loaded from: classes.dex */
final class C0152am extends IntegrityTokenRequest.Builder {

    /* renamed from: a */
    private String f9405a;

    /* renamed from: b */
    private Long f9406b;

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest build() {
        String str = this.f9405a;
        C0153an c0153an = null;
        if (str != null) {
            return new C0154ao(str, this.f9406b, c0153an, c0153an);
        }
        t1e.m27432h("Missing required properties: nonce");
        return null;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest.Builder setCloudProjectNumber(long j) {
        this.f9406b = Long.valueOf(j);
        return this;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest.Builder setNonce(String str) {
        if (str != null) {
            this.f9405a = str;
            return this;
        }
        omf.m18727j("Null nonce");
        return null;
    }
}
