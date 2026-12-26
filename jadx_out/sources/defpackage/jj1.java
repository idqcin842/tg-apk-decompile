package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jj1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ as9 c;
    public final /* synthetic */ String d;

    public /* synthetic */ jj1(vr1 vr1Var, as9 as9Var, String str, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = as9Var;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        as9 as9Var = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                as9Var.dismiss();
                nl.g(str);
                a01.b0(vr1Var).i(s76.M0(2131746010, null)).j();
                break;
            case 1:
                vr1Var.getClass();
                as9Var.dismiss();
                nl.g(str);
                a01.b0(vr1Var).i(s76.M0(2131742727, null)).j();
                break;
            case 2:
                as9Var.dismiss();
                nl.g("@".concat(str));
                a01.b0(vr1Var).i(s76.M0(2131743195, null)).j();
                break;
            default:
                as9Var.dismiss();
                nl.g(str);
                a01.b0(vr1Var).i(s76.M0(2131752527, null)).j();
                break;
        }
    }
}
