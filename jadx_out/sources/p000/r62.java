package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r62 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62312a;

    /* renamed from: b */
    public final /* synthetic */ e72 f62313b;

    public /* synthetic */ r62(e72 e72Var, byte b) {
        this.f62312a = b;
        this.f62313b = e72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62312a;
        e72 e72Var = this.f62313b;
        switch (b) {
            case 0:
                e72Var.f14666d0 = true;
                e72Var.m6209h0();
                break;
            case 1:
                e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(e72Var.f14660a0));
                e72Var.m6206e0();
                break;
            case 2:
                e72Var.m6208g0(false);
                break;
            case 3:
                e72Var.f14666d0 = true;
                if (e72Var.f14661b.length() > 0) {
                    e72Var.m6204c0(e72Var.f14661b.getText().toString());
                }
                e72Var.m6209h0();
                break;
            case 4:
                e72Var.m6206e0();
                break;
            default:
                e72Var.m6208g0(true);
                break;
        }
    }
}
