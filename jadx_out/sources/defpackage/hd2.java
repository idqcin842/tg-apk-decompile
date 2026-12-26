package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd2 implements kf6, hja {
    public final /* synthetic */ byte a;
    public final /* synthetic */ id2 b;

    public /* synthetic */ hd2(id2 id2Var, byte b) {
        this.a = b;
        this.b = id2Var;
    }

    @Override // defpackage.kf6
    public final boolean c(lf6 lf6Var, boolean z) {
        md2 md2Var = this.b.d;
        return md2Var.i0(md2Var.a.E(((Integer) lf6Var.getTag()).intValue()), !z, lf6Var);
    }

    @Override // defpackage.hja
    public final void j(int i) {
        byte b = this.a;
        boolean z = true;
        id2 id2Var = this.b;
        switch (b) {
            case 1:
                md2 md2Var = id2Var.d;
                if (md2Var.r != null) {
                    int i2 = md2Var.p1;
                    if ((i2 <= 0 || i != 0) && (i2 != 0 || i <= 0)) {
                        z = false;
                    }
                    md2Var.p1 = i;
                    if (z) {
                        gd2 A0 = md2Var.A0();
                        md2Var.F0();
                        md2Var.D0(A0);
                    }
                    md2Var.a.g(md2Var.P0);
                    break;
                }
                break;
            default:
                id2Var.d.s1 = i + 1;
                break;
        }
    }

    @Override // defpackage.hja
    public final void n() {
        byte b = this.a;
    }

    private final void a() {
    }

    private final void b() {
    }
}
