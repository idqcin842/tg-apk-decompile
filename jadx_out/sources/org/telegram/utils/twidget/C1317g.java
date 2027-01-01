package org.telegram.utils.twidget;

import p000.amf;
import p000.bmf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.g */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1317g implements bmf, amf {

    /* renamed from: a */
    public final /* synthetic */ Object f56777a;

    public /* synthetic */ C1317g(Object obj) {
        this.f56777a = obj;
    }

    @Override // p000.bmf
    /* renamed from: a */
    public final void mo2544a(byte[] bArr) {
        ((WidgetEngineBackend) this.f56777a).lambda$selectableText$5(bArr);
    }

    @Override // p000.amf
    /* renamed from: run */
    public final void mo34441run() {
        ((bmf) this.f56777a).mo2544a(null);
    }
}
