package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sn1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn1 b;

    public /* synthetic */ sn1(tn1 tn1Var, byte b) {
        this.a = b;
        this.b = tn1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        tn1 tn1Var = this.b;
        switch (b) {
            case 0:
                tn1Var.W = null;
                vr1 vr1Var = tn1Var.X;
                if (vr1Var.ga != -1) {
                    vr1Var.getNotificationCenter().j(vr1Var.ga);
                    vr1Var.ga = -1;
                }
                if (cy0.a) {
                    f84.b("chatItemAnimator enable notifications");
                    break;
                }
                break;
            default:
                tn1Var.W = null;
                vr1 vr1Var2 = tn1Var.X;
                if (vr1Var2.ga != -1) {
                    vr1Var2.getNotificationCenter().j(vr1Var2.ga);
                    vr1Var2.ga = -1;
                }
                if (cy0.a) {
                    f84.b("chatItemAnimator enable notifications");
                    break;
                }
                break;
        }
    }
}
