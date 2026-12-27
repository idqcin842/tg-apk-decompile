package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47486a;

    /* renamed from: b */
    public final /* synthetic */ w12 f47487b;

    /* renamed from: c */
    public final /* synthetic */ kg5 f47488c;

    public /* synthetic */ o12(w12 w12Var, kg5 kg5Var, byte b) {
        this.f47486a = b;
        this.f47487b = w12Var;
        this.f47488c = kg5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47486a;
        kg5 kg5Var = this.f47488c;
        w12 w12Var = this.f47487b;
        switch (b) {
            case 0:
                try {
                    ((kj2) kg5Var).m14120p();
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16739e3(new o12(w12Var, kg5Var, (byte) 1));
                break;
            default:
                w12Var.m29157i0(kg5Var);
                break;
        }
    }
}
