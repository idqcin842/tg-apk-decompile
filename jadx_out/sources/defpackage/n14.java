package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n14 implements e46 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w14 b;

    public /* synthetic */ n14(w14 w14Var, byte b) {
        this.a = b;
        this.b = w14Var;
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        w14 w14Var = this.b;
        xd8 xd8Var = (xd8) obj;
        switch (b) {
            case 2:
                xd8Var.K(w14Var.P);
                break;
            default:
                xd8Var.C(w14Var.R);
                break;
        }
    }
}
