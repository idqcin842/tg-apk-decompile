package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ye1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86899a;

    /* renamed from: b */
    public final /* synthetic */ hf1 f86900b;

    public /* synthetic */ ye1(hf1 hf1Var, byte b) {
        this.f86899a = b;
        this.f86900b = hf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86899a;
        hf1 hf1Var = this.f86900b;
        switch (b) {
            case 0:
                hf1Var.m10513m0(true);
                break;
            case 1:
                hf1Var.f26886l0 = true;
                hf1Var.m10514n0();
                break;
            case 2:
                hf1Var.f26846E = null;
                hf1Var.f26847F = null;
                hf1Var.f26889n0 = null;
                hf1Var.f26890o0 = null;
                hf1Var.f26892q0 = null;
                hf1Var.f26891p0 = null;
                hf1Var.f26894r0 = 0.0d;
                hf1Var.m10510j0(false, true);
                hf1Var.f26878f.m22584n(null, null, hf1Var.f26900w, null);
                hf1Var.f26888n.setAnimation(hf1Var.f26853L);
                hf1Var.f26853L.m11200I(0);
                break;
            default:
                hf1Var.f26886l0 = true;
                if (hf1Var.f26904y.length() > 0) {
                    hf1Var.m10505e0(hf1Var.f26904y.getText().toString());
                }
                hf1Var.m10514n0();
                break;
        }
    }
}
