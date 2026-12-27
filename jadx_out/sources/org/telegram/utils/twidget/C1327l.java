package org.telegram.utils.twidget;

import p000.lxc;
import p000.wwc;
import p000.xwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.l */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1327l implements wwc, lxc {

    /* renamed from: a */
    public final /* synthetic */ byte f54924a;

    /* renamed from: b */
    public final /* synthetic */ byte[] f54925b;

    /* renamed from: c */
    public final /* synthetic */ Object f54926c;

    public /* synthetic */ C1327l(Object obj, byte[] bArr, byte b) {
        this.f54924a = b;
        this.f54926c = obj;
        this.f54925b = bArr;
    }

    @Override // p000.wwc
    /* renamed from: run */
    public final void mo32742run() {
        byte b = this.f54924a;
        byte[] bArr = this.f54925b;
        Object obj = this.f54926c;
        switch (b) {
            case 0:
                ((xwc) obj).mo20716a(bArr);
                break;
            default:
                ((WidgetEngineBackend) obj).lambda$send$11(bArr);
                break;
        }
    }

    @Override // p000.lxc
    public final Object run() {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54926c;
        binderC1338w.f54970b.selectableText(binderC1338w.m20747b(this.f54925b));
        return null;
    }
}
