package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l61 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n61 b;

    public /* synthetic */ l61(n61 n61Var, byte b) {
        this.a = b;
        this.b = n61Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        n61 n61Var = this.b;
        switch (b) {
            case 0:
                n61Var.x = false;
                n61Var.c();
                break;
            default:
                n61Var.a.setVisibility(4);
                break;
        }
    }
}
