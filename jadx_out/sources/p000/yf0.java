package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yf0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87002a;

    /* renamed from: b */
    public final /* synthetic */ int f87003b;

    /* renamed from: c */
    public final /* synthetic */ CharSequence f87004c;

    /* renamed from: d */
    public final /* synthetic */ ig0 f87005d;

    public /* synthetic */ yf0(ig0 ig0Var, int i, CharSequence charSequence, byte b) {
        this.f87002a = b;
        this.f87005d = ig0Var;
        this.f87003b = i;
        this.f87004c = charSequence;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87002a;
        CharSequence charSequence = this.f87004c;
        int i = this.f87003b;
        ig0 ig0Var = this.f87005d;
        switch (b) {
            case 0:
                tg0 tg0Var = ig0Var.f29991m0;
                fod fodVar = tg0Var.f70210c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.f70210c = fodVar;
                }
                fodVar.mo7750a(i, charSequence);
                break;
            default:
                ig0Var.m11721U(i, charSequence);
                break;
        }
    }
}
