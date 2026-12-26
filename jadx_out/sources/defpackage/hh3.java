package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hh3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lh3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ hh3(lh3 lh3Var, int i, byte b) {
        this.a = b;
        this.b = lh3Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                lh3 lh3Var = this.b;
                lh3Var.postOnAnimation(new hh3(lh3Var, this.c, b));
                break;
            default:
                lh3 lh3Var2 = this.b;
                int i = this.c;
                if (lh3Var2.e && !lh3Var2.r && i == lh3Var2.F) {
                    lh3Var2.y = true;
                    lh3Var2.requestRender();
                    break;
                }
                break;
        }
    }
}
