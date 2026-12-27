package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ja9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33618a;

    /* renamed from: b */
    public final /* synthetic */ ma9 f33619b;

    public /* synthetic */ ja9(ma9 ma9Var, byte b) {
        this.f33618a = b;
        this.f33619b = ma9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33618a;
        ma9 ma9Var = this.f33619b;
        switch (b) {
            case 0:
                fa9 fa9Var = ma9Var.f41752c;
                if (!fa9Var.f17894k.isEmpty()) {
                    fa9Var.f17894k.clear();
                    fa9Var.m7338p();
                    break;
                }
                break;
            case 1:
                fa9 fa9Var2 = ma9Var.f41752c;
                if (!fa9Var2.f17895l.isEmpty()) {
                    fa9Var2.f17895l.clear();
                    fa9Var2.m7338p();
                    break;
                }
                break;
            case 2:
                fa9 fa9Var3 = ma9Var.f41752c;
                if (!fa9Var3.f17896m.isEmpty()) {
                    fa9Var3.f17896m.clear();
                    fa9Var3.m7338p();
                    break;
                }
                break;
            case 3:
                ma9Var.f41752c.m7342t(ea9.f15053a);
                break;
            case 4:
                ma9Var.f41752c.m7342t(ea9.f15054b);
                break;
            default:
                ma9Var.f41752c.m7342t(ea9.f15055c);
                break;
        }
    }
}
