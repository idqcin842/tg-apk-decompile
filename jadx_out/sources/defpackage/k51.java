package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k51 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h61 b;

    public /* synthetic */ k51(h61 h61Var, byte b) {
        this.a = b;
        this.b = h61Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        h61 h61Var = this.b;
        switch (b) {
            case 0:
                h61Var.l0(false);
                break;
            default:
                h61Var.c0();
                break;
        }
    }
}
