package org.telegram.utils.twidget;

import p000.lxc;
import p000.xwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.q */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1332q implements lxc, xwc {

    /* renamed from: a */
    public final /* synthetic */ byte f54935a;

    /* renamed from: b */
    public final /* synthetic */ Object f54936b;

    /* renamed from: c */
    public final /* synthetic */ int f54937c;

    public /* synthetic */ C1332q(Object obj, int i, byte b) {
        this.f54935a = b;
        this.f54936b = obj;
        this.f54937c = i;
    }

    @Override // p000.xwc
    /* renamed from: a */
    public final void mo20716a(byte[] bArr) {
        ((WidgetEngineBackend) this.f54936b).lambda$signal$3(this.f54937c, bArr);
    }

    @Override // p000.lxc
    public final Object run() {
        byte b = this.f54935a;
        int i = this.f54937c;
        BinderC1338w binderC1338w = (BinderC1338w) this.f54936b;
        switch (b) {
            case 0:
                binderC1338w.f54970b.deleteFont(i);
                break;
            default:
                binderC1338w.f54970b.canvasRelease(i);
                break;
        }
        return null;
    }
}
