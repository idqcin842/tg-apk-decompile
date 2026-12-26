package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hl0 b;
    public final /* synthetic */ kz8 c;

    public /* synthetic */ uz8(hl0 hl0Var, kz8 kz8Var, byte b) {
        this.a = b;
        this.b = hl0Var;
        this.c = kz8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kz8 kz8Var = this.c;
        hl0 hl0Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new uz8(hl0Var, kz8Var, (byte) 1));
                break;
            default:
                hl0Var.removeView(kz8Var);
                break;
        }
    }
}
