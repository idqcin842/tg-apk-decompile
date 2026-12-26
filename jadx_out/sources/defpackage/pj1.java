package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pj1 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ pj1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                vr1 vr1Var = this.b;
                if (intValue != 0) {
                    vr1Var.ld(true);
                    vr1Var.k(num.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var.A1 = 0;
                    vr1Var.ld(true);
                    vr1Var.getMessagesController().B3(vr1Var.l6, vr1Var.c());
                    break;
                }
            case 1:
                Integer num2 = (Integer) obj;
                int intValue2 = num2.intValue();
                vr1 vr1Var2 = this.b;
                if (intValue2 != 0) {
                    int i = vr1Var2.B1 - 1;
                    vr1Var2.B1 = i;
                    if (i <= 0) {
                        vr1Var2.getMessagesController().A3(vr1Var2.l6, vr1Var2.c());
                    }
                    vr1Var2.kd(true);
                    vr1Var2.k(num2.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var2.B1 = 0;
                    vr1Var2.kd(true);
                    vr1Var2.getMessagesController().A3(vr1Var2.l6, vr1Var2.c());
                    break;
                }
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                vr1 vr1Var3 = this.b;
                vr1Var3.x7 = booleanValue;
                if (!booleanValue) {
                    vr1Var3.N6();
                    break;
                }
                break;
        }
    }
}
