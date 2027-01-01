package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class id2 implements wh6, xja {

    /* renamed from: a */
    public final /* synthetic */ byte f30075a;

    /* renamed from: b */
    public final /* synthetic */ jd2 f30076b;

    public /* synthetic */ id2(jd2 jd2Var, byte b) {
        this.f30075a = b;
        this.f30076b = jd2Var;
    }

    @Override // p000.wh6
    /* renamed from: c */
    public final boolean mo2863c(xh6 xh6Var, boolean z) {
        nd2 nd2Var = this.f30076b.f33917d;
        return nd2Var.m17557q0(nd2Var.f46739a.m13068E(((Integer) xh6Var.getTag()).intValue()), !z, xh6Var);
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        byte b = this.f30075a;
        boolean z = true;
        jd2 jd2Var = this.f30076b;
        switch (b) {
            case 1:
                nd2 nd2Var = jd2Var.f33917d;
                if (nd2Var.f46781r != null) {
                    int i2 = nd2Var.f46786s1;
                    if ((i2 <= 0 || i != 0) && (i2 != 0 || i <= 0)) {
                        z = false;
                    }
                    nd2Var.f46786s1 = i;
                    if (z) {
                        hd2 m17549I0 = nd2Var.m17549I0();
                        nd2Var.m17554N0();
                        nd2Var.m17552L0(m17549I0);
                    }
                    nd2Var.f46739a.mo4053g(nd2Var.f46724S0);
                    break;
                }
                break;
            default:
                jd2Var.f33917d.f46792v1 = i + 1;
                break;
        }
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
        byte b = this.f30075a;
    }

    /* renamed from: a */
    private final void m11750a() {
    }

    /* renamed from: b */
    private final void m11751b() {
    }
}
