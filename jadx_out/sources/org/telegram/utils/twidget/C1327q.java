package org.telegram.utils.twidget;

import p000.bmf;
import p000.qmf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.q */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1327q implements qmf, bmf {

    /* renamed from: a */
    public final /* synthetic */ byte f56811a;

    /* renamed from: b */
    public final /* synthetic */ Object f56812b;

    /* renamed from: c */
    public final /* synthetic */ int f56813c;

    public /* synthetic */ C1327q(Object obj, int i, byte b) {
        this.f56811a = b;
        this.f56812b = obj;
        this.f56813c = i;
    }

    @Override // p000.bmf
    /* renamed from: a */
    public final void mo2544a(byte[] bArr) {
        ((WidgetEngineBackend) this.f56812b).lambda$signal$3(this.f56813c, bArr);
    }

    @Override // p000.qmf
    public final Object run() {
        byte b = this.f56811a;
        int i = this.f56813c;
        BinderC1333w binderC1333w = (BinderC1333w) this.f56812b;
        switch (b) {
            case 0:
                binderC1333w.f56846b.deleteFont(i);
                break;
            default:
                binderC1333w.f56846b.canvasRelease(i);
                break;
        }
        return null;
    }
}
