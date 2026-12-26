package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tk1 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ns0 d;

    public /* synthetic */ tk1(byte b, ns0 ns0Var, vr1 vr1Var, String str) {
        this.a = b;
        this.b = vr1Var;
        this.c = str;
        this.d = ns0Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        ns0 ns0Var = this.d;
        String str = this.c;
        vr1 vr1Var = this.b;
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        vr1Var.getClass();
        switch (b) {
            case 0:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        vr1Var.getMessagesController().m(str, true);
                    }
                    ns0Var.run();
                    kx0.o(vr1Var.getParentActivity(), str, false, null);
                    break;
                }
                break;
            default:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        vr1Var.getMessagesController().m(str, false);
                    }
                    ns0Var.run();
                    vr1Var.getParentActivity();
                    kx0.p(str);
                    break;
                }
                break;
        }
    }
}
