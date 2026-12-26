package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ob2 implements vmb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;
    public final /* synthetic */ be1 c;

    public /* synthetic */ ob2(qy1 qy1Var, be1 be1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
        this.c = be1Var;
    }

    @Override // defpackage.vmb
    public final void a(TLRPC.WallPaper wallPaper) {
        byte b = this.a;
        be1 be1Var = this.c;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                qy1Var.d();
                be1Var.a(wallPaper);
                break;
            default:
                qy1Var.d();
                be1Var.a(wallPaper);
                break;
        }
    }
}
