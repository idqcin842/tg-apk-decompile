package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av7 b;
    public final /* synthetic */ fy c;

    public /* synthetic */ yu7(av7 av7Var, fy fyVar, byte b) {
        this.a = b;
        this.b = av7Var;
        this.c = fyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fy fyVar = this.c;
        av7 av7Var = this.b;
        switch (b) {
            case 0:
                av7Var.p(fyVar, true);
                break;
            default:
                av7Var.f.f(new yu7(av7Var, fyVar, (byte) 0));
                break;
        }
    }
}
