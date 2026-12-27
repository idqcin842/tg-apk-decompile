package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ft4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19599a;

    /* renamed from: b */
    public final /* synthetic */ zt4 f19600b;

    /* renamed from: c */
    public final /* synthetic */ v8c f19601c;

    public /* synthetic */ ft4(zt4 zt4Var, v8c v8cVar, byte b) {
        this.f19599a = b;
        this.f19600b = zt4Var;
        this.f19601c = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19599a;
        v8c v8cVar = this.f19601c;
        zt4 zt4Var = this.f19600b;
        switch (b) {
            case 0:
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
            case 1:
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                break;
        }
    }
}
