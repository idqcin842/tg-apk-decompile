package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class eh4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lh4 b;

    public /* synthetic */ eh4(lh4 lh4Var, byte b) {
        this.a = b;
        this.b = lh4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lh4 lh4Var = this.b;
        switch (b) {
            case 0:
                lh4Var.t();
                if (lh4Var.b.i()) {
                    nl.f3(this, 500L);
                    break;
                }
                break;
            default:
                if (!lh4Var.b.w()) {
                    lh4Var.x = false;
                    lh4Var.q(false);
                    lh4Var.z = false;
                    break;
                } else {
                    nl.f3(this, 1500L);
                    break;
                }
        }
    }
}
