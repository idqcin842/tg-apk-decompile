package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s17 b;

    public /* synthetic */ j17(s17 s17Var, byte b) {
        this.a = b;
        this.b = s17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        s17 s17Var = this.b;
        switch (b) {
            case 0:
                boolean z = s17Var.d0.d.r;
                su suVar = s17Var.f;
                if (!z) {
                    suVar.B0(suVar.computeVerticalScrollRange() - (suVar.computeVerticalScrollExtent() + suVar.computeVerticalScrollOffset()), zk7.Y3, k82.V);
                    break;
                } else {
                    suVar.B0(-suVar.computeVerticalScrollOffset(), zk7.Y3, k82.V);
                    break;
                }
            default:
                s17Var.g(true, false);
                break;
        }
    }
}
