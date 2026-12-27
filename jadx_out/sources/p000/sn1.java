package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sn1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67158a;

    /* renamed from: b */
    public final /* synthetic */ tn1 f67159b;

    public /* synthetic */ sn1(tn1 tn1Var, byte b) {
        this.f67158a = b;
        this.f67159b = tn1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67158a;
        tn1 tn1Var = this.f67159b;
        switch (b) {
            case 0:
                tn1Var.f70893W = null;
                vr1 vr1Var = tn1Var.f70894X;
                if (vr1Var.f77199ga != -1) {
                    vr1Var.getNotificationCenter().m32472j(vr1Var.f77199ga);
                    vr1Var.f77199ga = -1;
                }
                if (cy0.f10488a) {
                    f84.m7247b("chatItemAnimator enable notifications");
                    break;
                }
                break;
            default:
                tn1Var.f70893W = null;
                vr1 vr1Var2 = tn1Var.f70894X;
                if (vr1Var2.f77199ga != -1) {
                    vr1Var2.getNotificationCenter().m32472j(vr1Var2.f77199ga);
                    vr1Var2.f77199ga = -1;
                }
                if (cy0.f10488a) {
                    f84.m7247b("chatItemAnimator enable notifications");
                    break;
                }
                break;
        }
    }
}
