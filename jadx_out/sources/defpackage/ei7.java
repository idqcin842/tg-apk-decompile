package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ei7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;
    public final /* synthetic */ vi7 c;

    public /* synthetic */ ei7(ui7 ui7Var, vi7 vi7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
        this.c = vi7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vi7 vi7Var = this.c;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.w0(vi7Var.g);
                break;
            case 1:
                ui7Var.w0(vi7Var.h);
                break;
            case 2:
                ui7Var.w0(vi7Var.d);
                break;
            default:
                ui7Var.getClass();
                if (!vi7Var.j) {
                    vi7Var.j = true;
                    for (int i = 0; i < 2; i++) {
                        pi7 pi7Var = ui7Var.b[i].g;
                        if (pi7Var != null) {
                            pi7Var.h3.O(true);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
