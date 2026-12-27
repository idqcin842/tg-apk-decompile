package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bs4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6637a;

    /* renamed from: b */
    public final /* synthetic */ is4 f6638b;

    public /* synthetic */ bs4(is4 is4Var, byte b) {
        this.f6637a = b;
        this.f6638b = is4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6637a;
        is4 is4Var = this.f6638b;
        switch (b) {
            case 0:
                tzc tzcVar = is4Var.f31127m1;
                j72 j72Var = is4Var.f31126l1;
                if (j72Var != null) {
                    j72Var.m13063d();
                }
                gs4 gs4Var = is4Var.f31138x1;
                if (gs4Var != null) {
                    gs4Var.setTranslationY(-tzcVar.m26234d());
                }
                C1583tn c1583tn = is4Var.f31132r1;
                if (c1583tn != null) {
                    c1583tn.setTranslationY(-tzcVar.m26234d());
                }
                is4Var.m12121y0();
                break;
            case 1:
                is4Var.f31138x1.performClick();
                break;
            case 2:
                is4Var.f31128n1.m19018o1();
                break;
            default:
                is4Var.dismiss();
                break;
        }
    }
}
