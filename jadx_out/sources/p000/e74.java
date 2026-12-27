package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14693a;

    /* renamed from: b */
    public final /* synthetic */ l74 f14694b;

    /* renamed from: c */
    public final /* synthetic */ k74 f14695c;

    public /* synthetic */ e74(l74 l74Var, k74 k74Var, byte b) {
        this.f14693a = b;
        this.f14694b = l74Var;
        this.f14695c = k74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14693a;
        k74 k74Var = this.f14695c;
        l74 l74Var = this.f14694b;
        switch (b) {
            case 0:
                l74Var.m14663k(k74Var, null);
                k74Var.f36076f.freeResources();
                break;
            default:
                k74Var.f36082l = null;
                l74Var.f38575H0.remove(k74Var);
                k74Var.f36081k = true;
                break;
        }
    }
}
