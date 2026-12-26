package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc3 implements lb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ dc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // defpackage.lb7
    public final void a(int i) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                gf3Var.W1 = i != 0;
                d97.f1().edit().putBoolean("askAboutContacts", gf3Var.W1).apply();
                gf3Var.B2(false);
                break;
            default:
                gf3Var.W1 = i != 0;
                d97.f1().edit().putBoolean("askAboutContacts", gf3Var.W1).commit();
                gf3Var.B2(false);
                break;
        }
    }
}
