package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uh7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;
    public final /* synthetic */ int c;

    public /* synthetic */ uh7(ui7 ui7Var, int i, byte b) {
        this.a = b;
        this.b = ui7Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pi7 pi7Var;
        byte b = this.a;
        int i = this.c;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.T1(i);
                break;
            case 1:
                if (!ui7Var.h && (pi7Var = ui7Var.b[i].g) != null) {
                    pi7Var.post(new uh7(ui7Var, i, (byte) 2));
                    break;
                }
                break;
            case 2:
                ui7Var.y1(i);
                break;
            case 3:
                ui7Var.A1(i);
                ui7Var.y1(i);
                ui7Var.T1(i);
                break;
            default:
                ui7Var.A1(i);
                ui7Var.y1(i);
                ui7Var.b2();
                ui7Var.Y1(i, false);
                break;
        }
    }
}
