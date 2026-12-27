package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc3 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f12303a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f12304b;

    public /* synthetic */ dc3(gf3 gf3Var, byte b) {
        this.f12303a = b;
        this.f12304b = gf3Var;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        byte b = this.f12303a;
        gf3 gf3Var = this.f12304b;
        switch (b) {
            case 0:
                gf3Var.f22477W1 = i != 0;
                d97.m5114f1().edit().putBoolean("askAboutContacts", gf3Var.f22477W1).apply();
                gf3Var.m9116B2(false);
                break;
            default:
                gf3Var.f22477W1 = i != 0;
                d97.m5114f1().edit().putBoolean("askAboutContacts", gf3Var.f22477W1).commit();
                gf3Var.m9116B2(false);
                break;
        }
    }
}
