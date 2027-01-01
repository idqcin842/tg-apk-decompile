package com.google.android.play.core.integrity;

import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.a */
/* loaded from: classes.dex */
final class C0139a extends AbstractC0155ap {

    /* renamed from: a */
    private String f9375a;

    /* renamed from: b */
    private AbstractC0213y f9376b;

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: a */
    public final AbstractC0155ap mo3934a(AbstractC0213y abstractC0213y) {
        this.f9376b = abstractC0213y;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: b */
    public final AbstractC0155ap mo3935b(String str) {
        this.f9375a = str;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: c */
    public final C0156aq mo3936c() {
        AbstractC0213y abstractC0213y;
        String str = this.f9375a;
        if (str != null && (abstractC0213y = this.f9376b) != null) {
            return new C0156aq(str, abstractC0213y);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9375a == null) {
            sb.append(" token");
        }
        if (this.f9376b == null) {
            sb.append(" integrityDialogWrapper");
        }
        t1e.m27432h("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
