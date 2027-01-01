package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l90 implements InterfaceC1090ne, vj2 {

    /* renamed from: a */
    public final /* synthetic */ byte f40047a;

    /* renamed from: b */
    public final /* synthetic */ aa0 f40048b;

    public /* synthetic */ l90(aa0 aa0Var, byte b) {
        this.f40047a = b;
        this.f40048b = aa0Var;
    }

    @Override // p000.vj2
    /* renamed from: c */
    public final void mo15316c(int i, int i2, boolean z) {
        aa0 aa0Var = this.f40048b;
        if (i2 == 0) {
            v90 v90Var = aa0Var.f969h0;
            int i3 = v90Var.f78199c;
            if (i3 != i && (i3 == 0 || i == 0)) {
                v90 m29972a = v90Var.m29972a();
                aa0Var.f969h0 = m29972a;
                aa0Var.f955a.m33921b(m29972a, true);
                aa0Var.m407B0();
            }
            aa0Var.f969h0.f78199c = i;
        } else if (i2 == 1) {
            v90 v90Var2 = aa0Var.f969h0;
            int i4 = v90Var2.f78200d;
            if (i4 != i && (i4 == 0 || i == 0)) {
                v90 m29972a2 = v90Var2.m29972a();
                aa0Var.f969h0 = m29972a2;
                aa0Var.f955a.m33921b(m29972a2, true);
                aa0Var.m407B0();
            }
            aa0Var.f969h0.f78200d = i;
        } else if (i2 == 2) {
            v90 v90Var3 = aa0Var.f969h0;
            int i5 = v90Var3.f78201e;
            if (i5 != i && (i5 == 0 || i == 0)) {
                v90 m29972a3 = v90Var3.m29972a();
                aa0Var.f969h0 = m29972a3;
                aa0Var.f955a.m33921b(m29972a3, true);
                aa0Var.m407B0();
            }
            aa0Var.f969h0.f78201e = i;
        } else if (i2 == 3) {
            v90 v90Var4 = aa0Var.f969h0;
            int i6 = v90Var4.f78202f;
            if (i6 != i && (i6 == 0 || i == 0)) {
                v90 m29972a4 = v90Var4.m29972a();
                aa0Var.f969h0 = m29972a4;
                aa0Var.f955a.m33921b(m29972a4, true);
                aa0Var.m407B0();
            }
            aa0Var.f969h0.f78202f = i;
        }
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        aa0Var.f955a.invalidate();
    }

    @Override // p000.vj2
    /* renamed from: d */
    public final int mo15317d(int i) {
        return 0;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f40047a;
        aa0 aa0Var = this.f40048b;
        switch (b) {
            case 0:
                aa0Var.finishFragment();
                break;
            default:
                aa0Var.finishFragment();
                break;
        }
    }

    @Override // p000.vj2
    /* renamed from: b */
    public final void mo15315b() {
    }

    @Override // p000.vj2
    /* renamed from: a */
    public final void mo15314a(boolean z) {
    }
}
