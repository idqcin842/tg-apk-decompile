package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eoa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ is4 c;

    public /* synthetic */ eoa(fra fraVar, is4 is4Var, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = is4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        is4 is4Var = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                if (is4Var != null) {
                    is4Var.dismiss();
                    fraVar.M0 = true;
                }
                fraVar.dismiss();
                break;
            default:
                if (is4Var != null) {
                    is4Var.dismiss();
                    fraVar.M0 = true;
                }
                fraVar.dismiss();
                break;
        }
    }
}
