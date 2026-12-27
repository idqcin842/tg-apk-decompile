package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sl */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1544sl implements InterfaceC1803zl {

    /* renamed from: a */
    public final /* synthetic */ byte f66912a;

    /* renamed from: b */
    public final /* synthetic */ C0135cm f66913b;

    public /* synthetic */ C1544sl(C0135cm c0135cm, byte b) {
        this.f66912a = b;
        this.f66913b = c0135cm;
    }

    @Override // p000.InterfaceC1803zl
    /* renamed from: a */
    public final void mo15246a(TLRPC.Document document) {
        byte b = this.f66912a;
        C0135cm c0135cm = this.f66913b;
        switch (b) {
            case 0:
                c0135cm.f9020e = document;
                c0135cm.m4237i(false);
                break;
            default:
                c0135cm.f9020e = document;
                c0135cm.m4237i(false);
                break;
        }
    }
}
