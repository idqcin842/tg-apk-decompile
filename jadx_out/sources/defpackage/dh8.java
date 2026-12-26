package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dh8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gh8 b;

    public /* synthetic */ dh8(gh8 gh8Var, byte b) {
        this.a = b;
        this.b = gh8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gh8 gh8Var = this.b;
        switch (b) {
            case 0:
                gh8Var.a(true);
                break;
            default:
                gh8Var.d();
                break;
        }
    }
}
