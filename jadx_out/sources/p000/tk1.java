package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tk1 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70711a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f70712b;

    /* renamed from: c */
    public final /* synthetic */ String f70713c;

    /* renamed from: d */
    public final /* synthetic */ ns0 f70714d;

    public /* synthetic */ tk1(byte b, ns0 ns0Var, vr1 vr1Var, String str) {
        this.f70711a = b;
        this.f70712b = vr1Var;
        this.f70713c = str;
        this.f70714d = ns0Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f70711a;
        ns0 ns0Var = this.f70714d;
        String str = this.f70713c;
        vr1 vr1Var = this.f70712b;
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        vr1Var.getClass();
        switch (b) {
            case 0:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        vr1Var.getMessagesController().m5360m(str, true);
                    }
                    ns0Var.run();
                    kx0.m14484o(vr1Var.getParentActivity(), str, false, null);
                    break;
                }
                break;
            default:
                if (bool.booleanValue()) {
                    if (bool2.booleanValue()) {
                        vr1Var.getMessagesController().m5360m(str, false);
                    }
                    ns0Var.run();
                    vr1Var.getParentActivity();
                    kx0.m14485p(str);
                    break;
                }
                break;
        }
    }
}
