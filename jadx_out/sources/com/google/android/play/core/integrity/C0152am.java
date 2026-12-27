package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.IntegrityTokenRequest;
import p000.rwc;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.am */
/* loaded from: classes.dex */
final class C0152am extends IntegrityTokenRequest.Builder {

    /* renamed from: a */
    private String f9721a;

    /* renamed from: b */
    private Long f9722b;

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest build() {
        String str = this.f9721a;
        C0153an c0153an = null;
        if (str != null) {
            return new C0154ao(str, this.f9722b, c0153an, c0153an);
        }
        wdb.m29485b("Missing required properties: nonce");
        return null;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest.Builder setCloudProjectNumber(long j) {
        this.f9722b = Long.valueOf(j);
        return this;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest.Builder
    public final IntegrityTokenRequest.Builder setNonce(String str) {
        if (str != null) {
            this.f9721a = str;
            return this;
        }
        rwc.m23952c("Null nonce");
        return null;
    }
}
