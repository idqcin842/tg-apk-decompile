package com.google.android.play.core.integrity;

import p000.omf;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.b */
/* loaded from: classes.dex */
final class C0166b extends AbstractC0183bq {

    /* renamed from: a */
    private String f9428a;

    /* renamed from: b */
    private AbstractC0213y f9429b;

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: a */
    public final AbstractC0183bq mo3959a(AbstractC0213y abstractC0213y) {
        this.f9429b = abstractC0213y;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: b */
    public final AbstractC0183bq mo3960b(String str) {
        if (str != null) {
            this.f9428a = str;
            return this;
        }
        omf.m18727j("Null token");
        return null;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0183bq
    /* renamed from: c */
    public final C0184br mo3961c() {
        AbstractC0213y abstractC0213y;
        String str = this.f9428a;
        if (str != null && (abstractC0213y = this.f9429b) != null) {
            return new C0184br(str, abstractC0213y);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9428a == null) {
            sb.append(" token");
        }
        if (this.f9429b == null) {
            sb.append(" integrityDialogWrapper");
        }
        t1e.m27432h("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
