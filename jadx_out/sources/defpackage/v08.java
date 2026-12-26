package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v08 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y18 b;

    public /* synthetic */ v08(y18 y18Var, byte b) {
        this.a = b;
        this.b = y18Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        y18 y18Var = this.b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                do1 do1Var = y18Var.J;
                if (do1Var != null) {
                    do1Var.E(num.intValue());
                    break;
                }
                break;
            default:
                y18Var.r = false;
                y18Var.R.setLoading(false);
                if (((Boolean) obj).booleanValue()) {
                    y18Var.A0();
                    y18Var.finishFragment();
                    y18Var.I0();
                    break;
                }
                break;
        }
    }
}
