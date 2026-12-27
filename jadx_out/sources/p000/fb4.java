package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17988a;

    /* renamed from: b */
    public final /* synthetic */ ib4 f17989b;

    public /* synthetic */ fb4(ib4 ib4Var, byte b) {
        this.f17988a = b;
        this.f17989b = ib4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17988a;
        ib4 ib4Var = this.f17989b;
        switch (b) {
            case 0:
                ib4Var.m11622d();
                break;
            case 1:
                ib4Var.m11619a();
                break;
            default:
                ib4Var.mo11620b(ib4Var.f29593E);
                break;
        }
    }
}
