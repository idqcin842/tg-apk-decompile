package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class if1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30196a;

    /* renamed from: b */
    public final /* synthetic */ rf1 f30197b;

    public /* synthetic */ if1(rf1 rf1Var, byte b) {
        this.f30196a = b;
        this.f30197b = rf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30196a;
        rf1 rf1Var = this.f30197b;
        switch (b) {
            case 0:
                rf1Var.f66211y = null;
                rf1Var.f66156H = null;
                rf1Var.f66198p0 = null;
                rf1Var.f66199q0 = null;
                rf1Var.f66203s0 = null;
                rf1Var.f66201r0 = null;
                rf1Var.f66204t0 = 0.0d;
                rf1Var.m26067q0(false, true);
                rf1Var.f66183e.m16317m(null, null, rf1Var.f66202s, null);
                rf1Var.f66188h.setAnimation(rf1Var.f66162N);
                rf1Var.f66162N.m28420I(0);
                break;
            case 1:
                rf1Var.f66196n0 = true;
                rf1Var.m26071u0();
                break;
            case 2:
                rf1Var.m26070t0(false);
                mwe mweVar = rf1Var.f66210x0;
                if (mweVar != null) {
                    mweVar.mo80a(rf1Var, Long.valueOf(rf1Var.f66194m0));
                    break;
                }
                break;
            case 3:
                rf1Var.m26070t0(false);
                mwe mweVar2 = rf1Var.f66210x0;
                if (mweVar2 != null) {
                    mweVar2.mo80a(rf1Var, Long.valueOf(rf1Var.f66194m0));
                    break;
                }
                break;
            case 4:
                rf1Var.m26070t0(true);
                break;
            default:
                rf1Var.f66196n0 = true;
                if (rf1Var.f66209x.length() > 0) {
                    rf1Var.m26061j0(rf1Var.f66209x.getText().toString());
                }
                rf1Var.m26071u0();
                break;
        }
    }
}
