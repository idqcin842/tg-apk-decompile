package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eoa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16071a;

    /* renamed from: b */
    public final /* synthetic */ fra f16072b;

    /* renamed from: c */
    public final /* synthetic */ is4 f16073c;

    public /* synthetic */ eoa(fra fraVar, is4 is4Var, byte b) {
        this.f16071a = b;
        this.f16072b = fraVar;
        this.f16073c = is4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16071a;
        is4 is4Var = this.f16073c;
        fra fraVar = this.f16072b;
        switch (b) {
            case 0:
                if (is4Var != null) {
                    is4Var.dismiss();
                    fraVar.f40316M0 = true;
                }
                fraVar.dismiss();
                break;
            default:
                if (is4Var != null) {
                    is4Var.dismiss();
                    fraVar.f40316M0 = true;
                }
                fraVar.dismiss();
                break;
        }
    }
}
