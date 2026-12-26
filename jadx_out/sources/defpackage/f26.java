package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f26 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j26 b;

    public /* synthetic */ f26(j26 j26Var, byte b) {
        this.a = b;
        this.b = j26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        j26 j26Var = this.b;
        switch (b) {
            case 0:
                j26Var.b();
                break;
            default:
                j26Var.c();
                break;
        }
    }
}
