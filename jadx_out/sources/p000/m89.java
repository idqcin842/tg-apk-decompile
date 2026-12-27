package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41563a;

    /* renamed from: b */
    public final /* synthetic */ o89 f41564b;

    public /* synthetic */ m89(o89 o89Var, byte b) {
        this.f41563a = b;
        this.f41564b = o89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41563a;
        o89 o89Var = this.f41564b;
        switch (b) {
            case 0:
                int i = o89Var.f48219a;
                p89 p89Var = o89Var.f48229w;
                if (i != 0) {
                    p89Var.onBackPressed();
                    break;
                } else {
                    p89Var.dismiss();
                    break;
                }
            default:
                AbstractC1097nl.m16619G3(o89Var.f48226n.f30740d);
                break;
        }
    }
}
