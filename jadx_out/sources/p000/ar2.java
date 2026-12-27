package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ar2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3233a;

    /* renamed from: b */
    public final /* synthetic */ nr2 f3234b;

    public /* synthetic */ ar2(nr2 nr2Var, byte b) {
        this.f3233a = b;
        this.f3234b = nr2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3233a;
        nr2 nr2Var = this.f3234b;
        switch (b) {
            case 0:
                nr2Var.m16985e0();
                break;
            case 1:
                if (nr2Var.f46764K) {
                    nr2Var.f46784d.f30740d.requestFocus();
                    AbstractC1097nl.m16619G3(nr2Var.f46784d.f30740d);
                    break;
                }
                break;
            default:
                nr2Var.presentFragment(vr1.m27927ga(nr2Var.f46762I), true);
                break;
        }
    }
}
