package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p12 implements rj {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w12 b;
    public final /* synthetic */ TLRPC.TL_messageMediaVenue c;

    public /* synthetic */ p12(w12 w12Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, byte b) {
        this.a = b;
        this.b = w12Var;
        this.c = tL_messageMediaVenue;
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        w12 w12Var = this.b;
        switch (b) {
            case 0:
                w12Var.F0.b(this.c, w12Var.G0, z, i, 0L);
                w12Var.d.W(true);
                break;
            default:
                w12Var.F0.b(this.c, w12Var.G0, z, i, 0L);
                w12Var.d.W(true);
                break;
        }
    }
}
