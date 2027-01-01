package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk1 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f63224a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f63225b;

    /* renamed from: c */
    public final /* synthetic */ String f63226c;

    /* renamed from: d */
    public final /* synthetic */ eu0 f63227d;

    public /* synthetic */ qk1(byte b, eu0 eu0Var, pr1 pr1Var, String str) {
        this.f63224a = b;
        this.f63225b = pr1Var;
        this.f63226c = str;
        this.f63227d = eu0Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f63224a;
        eu0 eu0Var = this.f63227d;
        String str = this.f63226c;
        pr1 pr1Var = this.f63225b;
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        pr1Var.getClass();
        switch (b) {
            case 0:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        pr1Var.getMessagesController().m25777m(str, false);
                    }
                    eu0Var.run();
                    pr1Var.getParentActivity();
                    by0.m2899p(str);
                    break;
                }
                break;
            default:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        pr1Var.getMessagesController().m25777m(str, true);
                    }
                    eu0Var.run();
                    by0.m2898o(pr1Var.getParentActivity(), str, false, null);
                    break;
                }
                break;
        }
    }
}
