package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48790a;

    /* renamed from: b */
    public final /* synthetic */ ry8 f48791b;

    public /* synthetic */ ny8(ry8 ry8Var, byte b) {
        this.f48790a = b;
        this.f48791b = ry8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48790a;
        ry8 ry8Var = this.f48791b;
        switch (b) {
            case 0:
                if (ry8Var.f67522h == null && ry8Var.f67515d != null && !ry8Var.isFinished && ry8Var.getParentActivity() != null) {
                    ry8Var.m26395o0(ry8Var.f67515d.m9447H0(), 0.0f, true);
                    ry8Var.f67522h.setVisibility(4);
                    nv3 nv3Var = ry8Var.f67543y;
                    if (nv3Var != null) {
                        nv3Var.setVisibility(4);
                        break;
                    }
                }
                break;
            case 1:
                nv3 nv3Var2 = ry8Var.f67543y;
                if (nv3Var2 != null) {
                    nv3Var2.invalidate();
                }
                ry8Var.m26401v0();
                break;
            default:
                ry8Var.m26399t0();
                break;
        }
    }
}
