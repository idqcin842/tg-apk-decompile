package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o12 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w12 b;
    public final /* synthetic */ kg5 c;

    public /* synthetic */ o12(w12 w12Var, kg5 kg5Var, byte b) {
        this.a = b;
        this.b = w12Var;
        this.c = kg5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kg5 kg5Var = this.c;
        w12 w12Var = this.b;
        switch (b) {
            case 0:
                try {
                    ((kj2) kg5Var).p();
                } catch (Exception unused) {
                }
                nl.e3(new o12(w12Var, kg5Var, (byte) 1));
                break;
            default:
                w12Var.i0(kg5Var);
                break;
        }
    }
}
