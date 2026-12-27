package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pj1 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f57296a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f57297b;

    public /* synthetic */ pj1(vr1 vr1Var, byte b) {
        this.f57296a = b;
        this.f57297b = vr1Var;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        switch (this.f57296a) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                vr1 vr1Var = this.f57297b;
                if (intValue != 0) {
                    vr1Var.m28358ld(true);
                    vr1Var.mo6995k(num.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var.f76728A1 = 0;
                    vr1Var.m28358ld(true);
                    vr1Var.getMessagesController().m5141B3(vr1Var.f77266l6, vr1Var.mo6992c());
                    break;
                }
            case 1:
                Integer num2 = (Integer) obj;
                int intValue2 = num2.intValue();
                vr1 vr1Var2 = this.f57297b;
                if (intValue2 != 0) {
                    int i = vr1Var2.f76742B1 - 1;
                    vr1Var2.f76742B1 = i;
                    if (i <= 0) {
                        vr1Var2.getMessagesController().m5134A3(vr1Var2.f77266l6, vr1Var2.mo6992c());
                    }
                    vr1Var2.m28349kd(true);
                    vr1Var2.mo6995k(num2.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var2.f76742B1 = 0;
                    vr1Var2.m28349kd(true);
                    vr1Var2.getMessagesController().m5134A3(vr1Var2.f77266l6, vr1Var2.mo6992c());
                    break;
                }
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                vr1 vr1Var3 = this.f57297b;
                vr1Var3.f77440x7 = booleanValue;
                if (!booleanValue) {
                    vr1Var3.m28146N6();
                    break;
                }
                break;
        }
    }
}
