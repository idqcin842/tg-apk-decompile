package com.google.android.play.core.integrity;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.c */
/* loaded from: classes.dex */
final class C0188c extends StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder {

    /* renamed from: a */
    private long f9790a;

    /* renamed from: b */
    private byte f9791b;

    /* renamed from: a */
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder m4475a(int i) {
        this.f9791b = (byte) (this.f9791b | 2);
        return this;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest build() {
        C0190d c0190d = null;
        if (this.f9791b == 3) {
            return new C0191e(this.f9790a, 0, c0190d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f9791b & 1) == 0) {
            sb.append(" cloudProjectNumber");
        }
        if ((this.f9791b & 2) == 0) {
            sb.append(" webViewRequestMode");
        }
        wdb.m29485b("Missing required properties:".concat(sb.toString()));
        return null;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder setCloudProjectNumber(long j) {
        this.f9790a = j;
        this.f9791b = (byte) (this.f9791b | 1);
        return this;
    }
}
