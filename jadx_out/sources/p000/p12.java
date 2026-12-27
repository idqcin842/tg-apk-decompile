package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p12 implements InterfaceC1503rj {

    /* renamed from: a */
    public final /* synthetic */ byte f55900a;

    /* renamed from: b */
    public final /* synthetic */ w12 f55901b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messageMediaVenue f55902c;

    public /* synthetic */ p12(w12 w12Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, byte b) {
        this.f55900a = b;
        this.f55901b = w12Var;
        this.f55902c = tL_messageMediaVenue;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f55900a;
        w12 w12Var = this.f55901b;
        switch (b) {
            case 0:
                w12Var.f78876F0.mo16087b(this.f55902c, w12Var.f78877G0, z, i, 0L);
                w12Var.f16819d.m23040W(true);
                break;
            default:
                w12Var.f78876F0.mo16087b(this.f55902c, w12Var.f78877G0, z, i, 0L);
                w12Var.f16819d.m23040W(true);
                break;
        }
    }
}
