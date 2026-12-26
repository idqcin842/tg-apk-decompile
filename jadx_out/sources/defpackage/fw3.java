package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fw3(Object obj, float f, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        float f = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                xx3 xx3Var = ((gw3) obj).G;
                try {
                    e16 e16Var = new e16(xx3Var.Q.getContext(), 0, f);
                    e16Var.a = i;
                    xx3Var.R.v0(e16Var);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                cz9 cz9Var = (cz9) obj;
                try {
                    e16 e16Var2 = new e16(cz9Var.i0.getContext(), 0, f);
                    e16Var2.a = i;
                    cz9Var.s0.v0(e16Var2);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
        }
    }
}
