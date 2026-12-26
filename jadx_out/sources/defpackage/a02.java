package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a02 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c02 b;

    public /* synthetic */ a02(c02 c02Var, byte b) {
        this.a = b;
        this.b = c02Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        c02 c02Var = this.b;
        switch (b) {
            case 0:
                if (c02Var.f != null) {
                    c02Var.w = eqb.k(new StringBuilder("+"), c02Var.f.phone, v48.g());
                    c02Var.s = c02Var.f;
                    nl.e3(new a02(c02Var, (byte) 1));
                    break;
                }
                break;
            default:
                c02Var.c.l(c02Var.w, false);
                break;
        }
    }
}
