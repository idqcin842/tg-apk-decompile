package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ob2 implements vmb {

    /* renamed from: a */
    public final /* synthetic */ byte f48478a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f48479b;

    /* renamed from: c */
    public final /* synthetic */ be1 f48480c;

    public /* synthetic */ ob2(qy1 qy1Var, be1 be1Var, byte b) {
        this.f48478a = b;
        this.f48479b = qy1Var;
        this.f48480c = be1Var;
    }

    @Override // p000.vmb
    /* renamed from: a */
    public final void mo17344a(TLRPC.WallPaper wallPaper) {
        byte b = this.f48478a;
        be1 be1Var = this.f48480c;
        qy1 qy1Var = this.f48479b;
        switch (b) {
            case 0:
                qy1Var.mo4825d();
                be1Var.mo82a(wallPaper);
                break;
            default:
                qy1Var.mo4825d();
                be1Var.mo82a(wallPaper);
                break;
        }
    }
}
