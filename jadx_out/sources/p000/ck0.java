package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ck0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8768a;

    /* renamed from: b */
    public final /* synthetic */ gk0 f8769b;

    public /* synthetic */ ck0(gk0 gk0Var, byte b) {
        this.f8768a = b;
        this.f8769b = gk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8768a;
        gk0 gk0Var = this.f8769b;
        switch (b) {
            case 0:
                gk0Var.dismiss();
                break;
            default:
                gk0Var.onBackPressed();
                break;
        }
    }
}
