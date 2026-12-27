package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hr0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27965a;

    /* renamed from: b */
    public final /* synthetic */ ps0 f27966b;

    /* renamed from: c */
    public final /* synthetic */ String f27967c;

    public /* synthetic */ hr0(ps0 ps0Var, String str, byte b) {
        this.f27965a = b;
        this.f27966b = ps0Var;
        this.f27967c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27965a;
        String str = this.f27967c;
        ps0 ps0Var = this.f27966b;
        switch (b) {
            case 0:
                ks0 ks0Var = ps0Var.f57841a;
                if (ks0Var != null) {
                    ks0Var.m14379c(str);
                    break;
                }
                break;
            default:
                ps0Var.f57829O = false;
                ps0Var.f57833Q = 0L;
                ps0Var.f57838U = false;
                ps0Var.f57843b = str;
                ps0Var.m22081a();
                ks0 ks0Var2 = ps0Var.f57841a;
                if (ks0Var2 != null) {
                    ks0Var2.onResume();
                    ps0Var.f57841a.loadUrl(str);
                    break;
                }
                break;
        }
    }
}
