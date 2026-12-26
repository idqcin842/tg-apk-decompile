package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb2 implements vmb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sb2 b;

    public /* synthetic */ rb2(sb2 sb2Var, byte b) {
        this.a = b;
        this.b = sb2Var;
    }

    @Override // defpackage.vmb
    public final void a(TLRPC.WallPaper wallPaper) {
        byte b = this.a;
        sb2 sb2Var = this.b;
        switch (b) {
            case 0:
                zb2 zb2Var = sb2Var.a;
                zb2Var.N1.d();
                zb2Var.dismiss();
                break;
            default:
                zb2 zb2Var2 = sb2Var.a;
                zb2Var2.N1.d();
                zb2Var2.dismiss();
                break;
        }
    }
}
