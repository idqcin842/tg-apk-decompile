package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.ws6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.e */
/* loaded from: classes.dex */
final class C0191e extends StandardIntegrityManager.PrepareIntegrityTokenRequest {

    /* renamed from: a */
    private final long f9792a;

    public /* synthetic */ C0191e(long j, int i, C0190d c0190d) {
        this.f9792a = j;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    /* renamed from: a */
    public final int mo4428a() {
        return 0;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    /* renamed from: b */
    public final long mo4429b() {
        return this.f9792a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof StandardIntegrityManager.PrepareIntegrityTokenRequest) {
            StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest = (StandardIntegrityManager.PrepareIntegrityTokenRequest) obj;
            if (this.f9792a == prepareIntegrityTokenRequest.mo4429b()) {
                prepareIntegrityTokenRequest.mo4428a();
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f9792a;
        return (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
    }

    public final String toString() {
        return ws6.m29758p(new StringBuilder("PrepareIntegrityTokenRequest{cloudProjectNumber="), this.f9792a, ", webViewRequestMode=0}");
    }
}
