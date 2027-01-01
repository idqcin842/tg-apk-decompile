package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l12 implements InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ byte f39322a;

    /* renamed from: b */
    public final /* synthetic */ s12 f39323b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messageMediaVenue f39324c;

    public /* synthetic */ l12(s12 s12Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, byte b) {
        this.f39322a = b;
        this.f39323b = s12Var;
        this.f39324c = tL_messageMediaVenue;
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f39322a;
        s12 s12Var = this.f39323b;
        switch (b) {
            case 0:
                s12Var.f67871I0.mo13977b(this.f39324c, s12Var.f67872J0, z, i, 0L);
                s12Var.f6810d.m18125V(true);
                break;
            default:
                s12Var.f67871I0.mo13977b(this.f39324c, s12Var.f67872J0, z, i, 0L);
                s12Var.f6810d.m18125V(true);
                break;
        }
    }
}
