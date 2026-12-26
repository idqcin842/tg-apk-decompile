package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jo0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ po0 b;

    public /* synthetic */ jo0(po0 po0Var, byte b) {
        this.a = b;
        this.b = po0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        po0 po0Var = this.b;
        switch (b) {
            case 0:
                po0Var.l0();
                break;
            default:
                po0Var.getSendMessagesHelper().q0(f5a.b("/start", po0Var.a, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
        }
    }
}
