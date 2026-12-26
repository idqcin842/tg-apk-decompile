package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m89 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o89 b;

    public /* synthetic */ m89(o89 o89Var, byte b) {
        this.a = b;
        this.b = o89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o89 o89Var = this.b;
        switch (b) {
            case 0:
                int i = o89Var.a;
                p89 p89Var = o89Var.w;
                if (i != 0) {
                    p89Var.onBackPressed();
                    break;
                } else {
                    p89Var.dismiss();
                    break;
                }
            default:
                nl.G3(o89Var.n.d);
                break;
        }
    }
}
