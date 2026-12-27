package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uh7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73097a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f73098b;

    /* renamed from: c */
    public final /* synthetic */ int f73099c;

    public /* synthetic */ uh7(ui7 ui7Var, int i, byte b) {
        this.f73097a = b;
        this.f73098b = ui7Var;
        this.f73099c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pi7 pi7Var;
        byte b = this.f73097a;
        int i = this.f73099c;
        ui7 ui7Var = this.f73098b;
        switch (b) {
            case 0:
                ui7Var.m26676T1(i);
                break;
            case 1:
                if (!ui7Var.f73311h && (pi7Var = ui7Var.f73300b[i].f59908g) != null) {
                    pi7Var.post(new uh7(ui7Var, i, (byte) 2));
                    break;
                }
                break;
            case 2:
                ui7Var.m26728y1(i);
                break;
            case 3:
                ui7Var.m26642A1(i);
                ui7Var.m26728y1(i);
                ui7Var.m26676T1(i);
                break;
            default:
                ui7Var.m26642A1(i);
                ui7Var.m26728y1(i);
                ui7Var.m26690b2();
                ui7Var.m26684Y1(i, false);
                break;
        }
    }
}
