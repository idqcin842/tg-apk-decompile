package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.c */
/* loaded from: classes.dex */
final class C0188c extends StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder {

    /* renamed from: a */
    private long f9474a;

    /* renamed from: b */
    private byte f9475b;

    /* renamed from: a */
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder m3981a(int i) {
        this.f9475b = (byte) (this.f9475b | 2);
        return this;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest build() {
        C0190d c0190d = null;
        if (this.f9475b == 3) {
            return new C0191e(this.f9474a, 0, c0190d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f9475b & 1) == 0) {
            sb.append(" cloudProjectNumber");
        }
        if ((this.f9475b & 2) == 0) {
            sb.append(" webViewRequestMode");
        }
        t1e.m27432h("Missing required properties:".concat(sb.toString()));
        return null;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder setCloudProjectNumber(long j) {
        this.f9474a = j;
        this.f9475b = (byte) (this.f9475b | 1);
        return this;
    }
}
