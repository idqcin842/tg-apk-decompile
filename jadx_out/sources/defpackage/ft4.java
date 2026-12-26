package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ft4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zt4 b;
    public final /* synthetic */ v8c c;

    public /* synthetic */ ft4(zt4 zt4Var, v8c v8cVar, byte b) {
        this.a = b;
        this.b = zt4Var;
        this.c = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v8c v8cVar = this.c;
        zt4 zt4Var = this.b;
        switch (b) {
            case 0:
                if (v8cVar != null) {
                    v8cVar.a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
            case 1:
                if (v8cVar != null) {
                    v8cVar.a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
        }
    }
}
