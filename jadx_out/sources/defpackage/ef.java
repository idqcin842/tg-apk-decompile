package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ef implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jb7 b;

    public /* synthetic */ ef(jb7 jb7Var, byte b) {
        this.a = b;
        this.b = jb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jb7 jb7Var = this.b;
        switch (b) {
            case 0:
                jb7Var.s(false);
                break;
            case 1:
                jb7Var.s(false);
                break;
            default:
                jb7Var.s(true);
                break;
        }
    }
}
