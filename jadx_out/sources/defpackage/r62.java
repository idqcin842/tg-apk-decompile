package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r62 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e72 b;

    public /* synthetic */ r62(e72 e72Var, byte b) {
        this.a = b;
        this.b = e72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e72 e72Var = this.b;
        switch (b) {
            case 0:
                e72Var.d0 = true;
                e72Var.h0();
                break;
            case 1:
                e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(e72Var.a0));
                e72Var.e0();
                break;
            case 2:
                e72Var.g0(false);
                break;
            case 3:
                e72Var.d0 = true;
                if (e72Var.b.length() > 0) {
                    e72Var.c0(e72Var.b.getText().toString());
                }
                e72Var.h0();
                break;
            case 4:
                e72Var.e0();
                break;
            default:
                e72Var.g0(true);
                break;
        }
    }
}
