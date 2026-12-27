package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t16 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69016a;

    /* renamed from: b */
    public final /* synthetic */ a26 f69017b;

    public /* synthetic */ t16(a26 a26Var, byte b) {
        this.f69016a = b;
        this.f69017b = a26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69016a;
        a26 a26Var = this.f69017b;
        switch (b) {
            case 0:
                kx0.m14490u(a26Var.getParentActivity(), s76.m24195M0(2131745829, null));
                break;
            case 1:
                a26Var.f196r.f30740d.requestFocus();
                AbstractC1097nl.m16619G3(a26Var.f196r.f30740d);
                break;
            default:
                a26Var.f196r.f30740d.clearFocus();
                AbstractC1097nl.m16822v1(a26Var.f196r.f30740d);
                break;
        }
    }
}
