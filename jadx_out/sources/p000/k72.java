package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36064a;

    /* renamed from: b */
    public final /* synthetic */ x72 f36065b;

    public /* synthetic */ k72(x72 x72Var, byte b) {
        this.f36064a = b;
        this.f36065b = x72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36064a;
        x72 x72Var = this.f36065b;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = x72Var.f82799r;
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnCancelListener(new ap0(x72Var, (byte) 7));
                    x72Var.showDialog(x72Var.f82799r);
                    break;
                }
                break;
            case 1:
                x72Var.getMessagesController().m5314e3(0, x72Var.f82776F, true);
                break;
            default:
                x72Var.getMessagesController().m5314e3(0, x72Var.f82776F, true);
                break;
        }
    }
}
