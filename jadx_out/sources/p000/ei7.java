package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ei7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15593a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f15594b;

    /* renamed from: c */
    public final /* synthetic */ vi7 f15595c;

    public /* synthetic */ ei7(ui7 ui7Var, vi7 vi7Var, byte b) {
        this.f15593a = b;
        this.f15594b = ui7Var;
        this.f15595c = vi7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15593a;
        vi7 vi7Var = this.f15595c;
        ui7 ui7Var = this.f15594b;
        switch (b) {
            case 0:
                ui7Var.m26724w0(vi7Var.f76068g);
                break;
            case 1:
                ui7Var.m26724w0(vi7Var.f76069h);
                break;
            case 2:
                ui7Var.m26724w0(vi7Var.f76065d);
                break;
            default:
                ui7Var.getClass();
                if (!vi7Var.f76071j) {
                    vi7Var.f76071j = true;
                    for (int i = 0; i < 2; i++) {
                        pi7 pi7Var = ui7Var.f73300b[i].f59908g;
                        if (pi7Var != null) {
                            pi7Var.f72326h3.mo21494O(true);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
