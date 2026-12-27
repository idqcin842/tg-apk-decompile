package com.google.android.play.core.integrity;

import p000.rwc;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.b */
/* loaded from: classes.dex */
final class C0166b extends AbstractC0183bq {

    /* renamed from: a */
    private String f9744a;

    /* renamed from: b */
    private AbstractC0213y f9745b;

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: a */
    public final AbstractC0183bq mo4453a(AbstractC0213y abstractC0213y) {
        this.f9745b = abstractC0213y;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: b */
    public final AbstractC0183bq mo4454b(String str) {
        if (str != null) {
            this.f9744a = str;
            return this;
        }
        rwc.m23952c("Null token");
        return null;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: c */
    public final C0184br mo4455c() {
        AbstractC0213y abstractC0213y;
        String str = this.f9744a;
        if (str != null && (abstractC0213y = this.f9745b) != null) {
            return new C0184br(str, abstractC0213y);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9744a == null) {
            sb.append(" token");
        }
        if (this.f9745b == null) {
            sb.append(" integrityDialogWrapper");
        }
        wdb.m29485b("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
