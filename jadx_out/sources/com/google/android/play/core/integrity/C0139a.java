package com.google.android.play.core.integrity;

import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.a */
/* loaded from: classes.dex */
final class C0139a extends AbstractC0155ap {

    /* renamed from: a */
    private String f9691a;

    /* renamed from: b */
    private AbstractC0213y f9692b;

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: a */
    public final AbstractC0155ap mo4430a(AbstractC0213y abstractC0213y) {
        this.f9692b = abstractC0213y;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: b */
    public final AbstractC0155ap mo4431b(String str) {
        this.f9691a = str;
        return this;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0155ap
    /* renamed from: c */
    public final C0156aq mo4432c() {
        AbstractC0213y abstractC0213y;
        String str = this.f9691a;
        if (str != null && (abstractC0213y = this.f9692b) != null) {
            return new C0156aq(str, abstractC0213y);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9691a == null) {
            sb.append(" token");
        }
        if (this.f9692b == null) {
            sb.append(" integrityDialogWrapper");
        }
        wdb.m29485b("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
