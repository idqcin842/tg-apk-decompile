package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7926a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f7927b;

    public /* synthetic */ c99(oa9 oa9Var, byte b) {
        this.f7926a = b;
        this.f7927b = oa9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7926a;
        oa9 oa9Var = this.f7927b;
        switch (b) {
            case 0:
                fa9 fa9Var = oa9Var.f48443e;
                if (fa9Var != null) {
                    fa9Var.m7341s(oa9Var.f48421K);
                    break;
                }
                break;
            case 1:
                oa9Var.f48443e.m7342t(ea9.f15053a);
                break;
            case 2:
                oa9Var.f48443e.m7342t(ea9.f15054b);
                break;
            default:
                oa9Var.f48443e.m7342t(ea9.f15055c);
                break;
        }
    }
}
