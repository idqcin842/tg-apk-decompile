package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd2 implements kf6, hja {

    /* renamed from: a */
    public final /* synthetic */ byte f26694a;

    /* renamed from: b */
    public final /* synthetic */ id2 f26695b;

    public /* synthetic */ hd2(id2 id2Var, byte b) {
        this.f26694a = b;
        this.f26695b = id2Var;
    }

    @Override // p000.kf6
    /* renamed from: c */
    public final boolean mo3346c(lf6 lf6Var, boolean z) {
        md2 md2Var = this.f26695b.f29708d;
        return md2Var.m15512i0(md2Var.f41994a.m11641E(((Integer) lf6Var.getTag()).intValue()), !z, lf6Var);
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        byte b = this.f26694a;
        boolean z = true;
        id2 id2Var = this.f26695b;
        switch (b) {
            case 1:
                md2 md2Var = id2Var.f29708d;
                if (md2Var.f42036r != null) {
                    int i2 = md2Var.f42033p1;
                    if ((i2 <= 0 || i != 0) && (i2 != 0 || i <= 0)) {
                        z = false;
                    }
                    md2Var.f42033p1 = i;
                    if (z) {
                        gd2 m15504A0 = md2Var.m15504A0();
                        md2Var.m15509F0();
                        md2Var.m15507D0(m15504A0);
                    }
                    md2Var.f41994a.mo6828g(md2Var.f41973P0);
                    break;
                }
                break;
            default:
                id2Var.f29708d.f42041s1 = i + 1;
                break;
        }
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
        byte b = this.f26694a;
    }

    /* renamed from: a */
    private final void m10458a() {
    }

    /* renamed from: b */
    private final void m10459b() {
    }
}
