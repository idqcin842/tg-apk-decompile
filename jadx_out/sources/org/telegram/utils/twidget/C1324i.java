package org.telegram.utils.twidget;

import p000.lxc;
import p000.wwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.i */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1324i implements wwc, lxc {

    /* renamed from: a */
    public final /* synthetic */ byte f54905a;

    /* renamed from: b */
    public final /* synthetic */ int f54906b;

    /* renamed from: c */
    public final /* synthetic */ int f54907c;

    /* renamed from: d */
    public final /* synthetic */ int f54908d;

    /* renamed from: e */
    public final /* synthetic */ Object f54909e;

    /* renamed from: f */
    public final /* synthetic */ Object f54910f;

    public /* synthetic */ C1324i(Object obj, int i, int i2, int i3, Object obj2, byte b) {
        this.f54905a = b;
        this.f54909e = obj;
        this.f54906b = i;
        this.f54907c = i2;
        this.f54908d = i3;
        this.f54910f = obj2;
    }

    @Override // p000.lxc
    public final Object run() {
        byte b = this.f54905a;
        Object obj = this.f54910f;
        int i = this.f54908d;
        int i2 = this.f54907c;
        int i3 = this.f54906b;
        BinderC1338w binderC1338w = (BinderC1338w) this.f54909e;
        switch (b) {
            case 1:
                binderC1338w.f54970b.defineImage(i3, i2, i, binderC1338w.m20747b((byte[]) obj));
                break;
            default:
                int[] iArr = (int[]) obj;
                WidgetSandboxBackend widgetSandboxBackend = binderC1338w.f54970b;
                if (iArr == null) {
                    iArr = new int[0];
                }
                widgetSandboxBackend.canvasRun(i3, i2, i, iArr);
                break;
        }
        return null;
    }

    @Override // p000.wwc
    /* renamed from: run, reason: collision with other method in class */
    public final void mo32742run() {
        ((WidgetEngineBackend) this.f54909e).lambda$canvasRun$8(this.f54906b, this.f54907c, this.f54908d, (int[]) this.f54910f);
    }
}
