package org.telegram.utils.twidget;

import p000.amf;
import p000.bmf;
import p000.qmf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.l */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1322l implements amf, qmf {

    /* renamed from: a */
    public final /* synthetic */ byte f56800a;

    /* renamed from: b */
    public final /* synthetic */ byte[] f56801b;

    /* renamed from: c */
    public final /* synthetic */ Object f56802c;

    public /* synthetic */ C1322l(Object obj, byte[] bArr, byte b) {
        this.f56800a = b;
        this.f56802c = obj;
        this.f56801b = bArr;
    }

    @Override // p000.amf
    /* renamed from: run */
    public final void mo34441run() {
        byte b = this.f56800a;
        byte[] bArr = this.f56801b;
        Object obj = this.f56802c;
        switch (b) {
            case 0:
                ((bmf) obj).mo2544a(bArr);
                break;
            default:
                ((WidgetEngineBackend) obj).lambda$send$11(bArr);
                break;
        }
    }

    @Override // p000.qmf
    public final Object run() {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56802c;
        binderC1333w.f56846b.selectableText(binderC1333w.m21757b(this.f56801b));
        return null;
    }
}
