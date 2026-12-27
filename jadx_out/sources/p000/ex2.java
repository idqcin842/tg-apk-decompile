package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ex2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16704a;

    /* renamed from: b */
    public final /* synthetic */ kx2 f16705b;

    public /* synthetic */ ex2(kx2 kx2Var, byte b) {
        this.f16704a = b;
        this.f16705b = kx2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16704a;
        kx2 kx2Var = this.f16705b;
        switch (b) {
            case 0:
                zx2 zx2Var = kx2Var.f37949f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(new nw2("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = kx2Var.f37949f;
                if (zx2Var2 != null) {
                    zx2Var2.mo1126n(new nw2("No provider data returned.", (byte) 2));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
        }
    }
}
