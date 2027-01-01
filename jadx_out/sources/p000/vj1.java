package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj1 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f79127a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f79128b;

    public /* synthetic */ vj1(pr1 pr1Var, byte b) {
        this.f79127a = b;
        this.f79128b = pr1Var;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        switch (this.f79127a) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                pr1 pr1Var = this.f79128b;
                if (intValue != 0) {
                    pr1Var.m23561Cd(true);
                    pr1Var.mo9330l(num.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    pr1Var.f60156E1 = 0;
                    pr1Var.m23561Cd(true);
                    pr1Var.getMessagesController().m25585G3(pr1Var.f60718q6, pr1Var.mo9327d());
                    break;
                }
            case 1:
                Integer num2 = (Integer) obj;
                int intValue2 = num2.intValue();
                pr1 pr1Var2 = this.f79128b;
                if (intValue2 != 0) {
                    int i = pr1Var2.f60170F1 - 1;
                    pr1Var2.f60170F1 = i;
                    if (i <= 0) {
                        pr1Var2.getMessagesController().m25578F3(pr1Var2.f60718q6, pr1Var2.mo9327d());
                    }
                    pr1Var2.m23552Bd(true);
                    pr1Var2.mo9330l(num2.intValue(), 0, false, 0, true, 0);
                    break;
                } else {
                    pr1Var2.f60170F1 = 0;
                    pr1Var2.m23552Bd(true);
                    pr1Var2.getMessagesController().m25578F3(pr1Var2.f60718q6, pr1Var2.mo9327d());
                    break;
                }
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                pr1 pr1Var3 = this.f79128b;
                pr1Var3.f60134C7 = booleanValue;
                if (!booleanValue) {
                    pr1Var3.m23761X6();
                    break;
                }
                break;
        }
    }
}
