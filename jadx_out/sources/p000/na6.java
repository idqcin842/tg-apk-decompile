package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class na6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46505a;

    /* renamed from: b */
    public final /* synthetic */ db6 f46506b;

    public /* synthetic */ na6(db6 db6Var, byte b) {
        this.f46505a = b;
        this.f46506b = db6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46505a;
        byte b2 = 1;
        db6 db6Var = this.f46506b;
        switch (b) {
            case 0:
                db6Var.m4715C0();
                break;
            case 1:
                ni5 ni5Var = db6Var.f11621J;
                if (ni5Var != null) {
                    db6Var.f11619I.m25231h(ni5Var);
                    db6Var.f11621J = null;
                    break;
                }
                break;
            case 2:
                db6Var.m4718F0();
                break;
            case 3:
                db6Var.getLocationController().m25893o(0, db6Var.f11678p0, true);
                db6Var.f11691y = false;
                break;
            case 4:
                r05 r05Var = db6Var.f11619I;
                if (r05Var != null) {
                    r05Var.m25237n(AbstractC0361gm.m8796M(70.0f), 0, AbstractC0361gm.m8796M(70.0f), db6Var.m4749w0());
                }
                if (!db6Var.f11637R.getRadiusSet()) {
                    double d = db6Var.f11633P;
                    s14 s14Var = db6Var.f11631O;
                    if (d > 0.0d) {
                        s14Var.m26553O(d);
                    } else if (s14Var != null) {
                        s14Var.m26551M();
                        db6Var.f11631O = null;
                    }
                }
                db6Var.f11637R = null;
                break;
            case 5:
                db6Var.m4723L0();
                break;
            case 6:
                db6Var.m4723L0();
                break;
            default:
                AbstractC0361gm.m8909h3(new na6(db6Var, b2));
                break;
        }
    }
}
