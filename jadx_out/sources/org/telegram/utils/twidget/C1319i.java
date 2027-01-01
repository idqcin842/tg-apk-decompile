package org.telegram.utils.twidget;

import p000.amf;
import p000.qmf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.i */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1319i implements amf, qmf {

    /* renamed from: a */
    public final /* synthetic */ byte f56781a;

    /* renamed from: b */
    public final /* synthetic */ int f56782b;

    /* renamed from: c */
    public final /* synthetic */ int f56783c;

    /* renamed from: d */
    public final /* synthetic */ int f56784d;

    /* renamed from: e */
    public final /* synthetic */ Object f56785e;

    /* renamed from: f */
    public final /* synthetic */ Object f56786f;

    public /* synthetic */ C1319i(Object obj, int i, int i2, int i3, Object obj2, byte b) {
        this.f56781a = b;
        this.f56785e = obj;
        this.f56782b = i;
        this.f56783c = i2;
        this.f56784d = i3;
        this.f56786f = obj2;
    }

    @Override // p000.qmf
    public final Object run() {
        byte b = this.f56781a;
        Object obj = this.f56786f;
        int i = this.f56784d;
        int i2 = this.f56783c;
        int i3 = this.f56782b;
        BinderC1333w binderC1333w = (BinderC1333w) this.f56785e;
        switch (b) {
            case 1:
                binderC1333w.f56846b.defineImage(i3, i2, i, binderC1333w.m21757b((byte[]) obj));
                break;
            default:
                int[] iArr = (int[]) obj;
                WidgetSandboxBackend widgetSandboxBackend = binderC1333w.f56846b;
                if (iArr == null) {
                    iArr = new int[0];
                }
                widgetSandboxBackend.canvasRun(i3, i2, i, iArr);
                break;
        }
        return null;
    }

    @Override // p000.amf
    /* renamed from: run, reason: collision with other method in class */
    public final void mo34441run() {
        ((WidgetEngineBackend) this.f56785e).lambda$canvasRun$8(this.f56782b, this.f56783c, this.f56784d, (int[]) this.f56786f);
    }
}
