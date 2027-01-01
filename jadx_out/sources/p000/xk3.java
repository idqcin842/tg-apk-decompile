package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xk3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86240a;

    /* renamed from: b */
    public final /* synthetic */ gl3 f86241b;

    public /* synthetic */ xk3(gl3 gl3Var, byte b) {
        this.f86240a = b;
        this.f86241b = gl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86240a;
        gl3 gl3Var = this.f86241b;
        switch (b) {
            case 0:
                gl3Var.f22976h = true;
                gl3Var.m8706d(null);
                break;
            case 1:
                gl3Var.m8706d(null);
                break;
            case 2:
                gl3Var.m8706d(null);
                break;
            default:
                gl3Var.m8708f(2, "I recorded it this morning on my way to the office.");
                break;
        }
    }
}
