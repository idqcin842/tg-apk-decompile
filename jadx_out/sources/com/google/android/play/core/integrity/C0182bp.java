package com.google.android.play.core.integrity;

import android.content.Context;
import p000.hrf;
import p000.iqf;
import p000.mqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bp */
/* loaded from: classes.dex */
public final class C0182bp implements iqf {

    /* renamed from: a */
    private final mqf f9464a;

    /* renamed from: b */
    private final mqf f9465b;

    /* renamed from: c */
    private final mqf f9466c;

    public C0182bp(mqf mqfVar, mqf mqfVar2, mqf mqfVar3, mqf mqfVar4) {
        this.f9464a = mqfVar;
        this.f9465b = mqfVar2;
        this.f9466c = mqfVar3;
    }

    @Override // p000.mqf
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo3937a() {
        return new C0180bn((Context) this.f9464a.mo3937a(), (hrf) this.f9465b.mo3937a(), ((C0160au) this.f9466c).mo3937a(), new C0196j());
    }
}
