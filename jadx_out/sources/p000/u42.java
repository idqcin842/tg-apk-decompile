package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72177a;

    /* renamed from: b */
    public final /* synthetic */ d52 f72178b;

    public /* synthetic */ u42(d52 d52Var, byte b) {
        this.f72177a = b;
        this.f72178b = d52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72177a;
        d52 d52Var = this.f72178b;
        switch (b) {
            case 0:
                d52 d52Var2 = this.f72178b;
                d52Var2.mo2015W(true, 2147483646, 0, 0L, false);
                w27 w27Var = d52Var2.f11444l0;
                if (w27Var != null) {
                    w27Var.m29236f(false);
                    d52Var2.f11444l0 = null;
                    break;
                }
                break;
            case 1:
                d52 d52Var3 = this.f72178b;
                d52Var3.mo2015W(false, 0, 0, 0L, false);
                w27 w27Var2 = d52Var3.f11444l0;
                if (w27Var2 != null) {
                    w27Var2.m29236f(true);
                    d52Var3.f11444l0 = null;
                    break;
                }
                break;
            case 2:
                if (!e7c.m6212h(d52Var.f11419J).m6227p()) {
                    new qi8(d52Var.f16819d.f61603k1, d52Var.getContext(), d52Var.f11419J, 43, true).show();
                    break;
                }
                break;
            case 3:
                if (d52Var.f11433a0 && d52Var.f11435c0 == null && d52Var.f11436d0 == 0) {
                    d52Var.m5027p0();
                    break;
                }
                break;
            case 4:
                tf9 tf9Var = d52Var.f11421L;
                if (tf9Var != null) {
                    tf9Var.setSendEnabled(d52Var.f11420K.m17536P3());
                    break;
                }
                break;
            default:
                d52Var.m5036x0();
                break;
        }
    }
}
