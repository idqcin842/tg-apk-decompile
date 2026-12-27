package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ep1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16078a;

    /* renamed from: b */
    public final /* synthetic */ fp1 f16079b;

    public /* synthetic */ ep1(fp1 fp1Var, byte b) {
        this.f16078a = b;
        this.f16079b = fp1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16078a;
        fp1 fp1Var = this.f16079b;
        switch (b) {
            case 0:
                io1 io1Var = fp1Var.f19286I.f77100a0;
                if (io1Var != null) {
                    io1Var.mo11934n1();
                    break;
                }
                break;
            default:
                io1 io1Var2 = fp1Var.f19286I.f77100a0;
                if (io1Var2 != null) {
                    io1Var2.f51081U0 = false;
                    hv1 hv1Var = io1Var2.f51090V0;
                    if (hv1Var != null) {
                        hv1Var.m31116s(false);
                        break;
                    }
                }
                break;
        }
    }
}
