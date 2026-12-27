package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47664a;

    /* renamed from: b */
    public final /* synthetic */ y38 f47665b;

    public /* synthetic */ o38(y38 y38Var, byte b) {
        this.f47664a = b;
        this.f47665b = y38Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47664a;
        y38 y38Var = this.f47665b;
        switch (b) {
            case 0:
                d48 d48Var = y38Var.f85709x;
                z38 z38Var = d48Var.f11323q1;
                if (z38Var != null) {
                    z8b z8bVar = ((q8b) z38Var).f59202d;
                    z8bVar.f89515Z0 = false;
                    z8bVar.m32179U();
                }
                d48Var.m4952W0(false);
                d48Var.f11199H2 = true;
                d48Var.f11298k0.m25442E(true);
                break;
            case 1:
                d48 d48Var2 = y38Var.f85709x;
                d48Var2.f11337t3 = true;
                d48Var2.setActive(false);
                break;
            case 2:
                d48 d48Var3 = y38Var.f85709x;
                d48Var3.f11337t3 = true;
                d48Var3.setActive(false);
                break;
            default:
                ((q8b) y38Var.f85709x.f11323q1).m22549g(false);
                break;
        }
    }
}
