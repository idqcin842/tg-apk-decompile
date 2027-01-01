package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.fk6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.e */
/* loaded from: classes.dex */
final class C0191e extends StandardIntegrityManager.PrepareIntegrityTokenRequest {

    /* renamed from: a */
    private final long f9476a;

    public /* synthetic */ C0191e(long j, int i, C0190d c0190d) {
        this.f9476a = j;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    /* renamed from: a */
    public final int mo3932a() {
        return 0;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    /* renamed from: b */
    public final long mo3933b() {
        return this.f9476a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof StandardIntegrityManager.PrepareIntegrityTokenRequest) {
            StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest = (StandardIntegrityManager.PrepareIntegrityTokenRequest) obj;
            if (this.f9476a == prepareIntegrityTokenRequest.mo3933b()) {
                prepareIntegrityTokenRequest.mo3932a();
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f9476a;
        return (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
    }

    public final String toString() {
        return fk6.m7177q(new StringBuilder("PrepareIntegrityTokenRequest{cloudProjectNumber="), this.f9476a, ", webViewRequestMode=0}");
    }
}
