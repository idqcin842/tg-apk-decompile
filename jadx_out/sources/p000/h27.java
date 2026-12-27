package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h27 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25598a;

    /* renamed from: b */
    public final /* synthetic */ w27 f25599b;

    public /* synthetic */ h27(w27 w27Var, byte b) {
        this.f25598a = b;
        this.f25599b = w27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25598a;
        byte b2 = 0;
        w27 w27Var = this.f25599b;
        switch (b) {
            case 0:
                w27Var.m29242l();
                break;
            case 1:
                w27Var.getClass();
                ula.m26910f(false);
                ula ulaVar = w27Var.f79202i0;
                if (ulaVar != null) {
                    ulaVar.m26912b(w27Var.f79166F);
                }
                AbstractC1097nl.m16739e3(new h27(w27Var, b2));
                break;
            case 2:
                ula.m26910f(false);
                ula ulaVar2 = w27Var.f79202i0;
                if (ulaVar2 != null) {
                    ulaVar2.m26912b(w27Var.f79166F);
                }
                AbstractC1097nl.m16739e3(new h27(w27Var, (byte) 3));
                break;
            default:
                w27Var.m29241k();
                break;
        }
    }
}
