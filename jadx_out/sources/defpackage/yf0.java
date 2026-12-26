package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yf0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ CharSequence c;
    public final /* synthetic */ ig0 d;

    public /* synthetic */ yf0(ig0 ig0Var, int i, CharSequence charSequence, byte b) {
        this.a = b;
        this.d = ig0Var;
        this.b = i;
        this.c = charSequence;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        CharSequence charSequence = this.c;
        int i = this.b;
        ig0 ig0Var = this.d;
        switch (b) {
            case 0:
                tg0 tg0Var = ig0Var.m0;
                fod fodVar = tg0Var.c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.c = fodVar;
                }
                fodVar.a(i, charSequence);
                break;
            default:
                ig0Var.U(i, charSequence);
                break;
        }
    }
}
