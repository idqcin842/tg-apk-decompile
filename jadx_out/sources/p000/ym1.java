package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ym1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90309a;

    /* renamed from: b */
    public final /* synthetic */ zm1 f90310b;

    /* renamed from: c */
    public final /* synthetic */ int f90311c;

    /* renamed from: d */
    public final /* synthetic */ boolean f90312d;

    /* renamed from: e */
    public final /* synthetic */ z29 f90313e;

    /* renamed from: f */
    public final /* synthetic */ float f90314f;

    /* renamed from: h */
    public final /* synthetic */ float f90315h;

    /* renamed from: n */
    public final /* synthetic */ m39 f90316n;

    public /* synthetic */ ym1(zm1 zm1Var, int i, boolean z, z29 z29Var, float f, float f2, m39 m39Var, byte b) {
        this.f90309a = b;
        this.f90310b = zm1Var;
        this.f90311c = i;
        this.f90312d = z;
        this.f90313e = z29Var;
        this.f90314f = f;
        this.f90315h = f2;
        this.f90316n = m39Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.f90309a) {
            case 0:
                AbstractC0361gm.m8914i3(new ym1(this.f90310b, this.f90311c, this.f90312d, this.f90313e, this.f90314f, this.f90315h, this.f90316n, (byte) 1), 50L);
                break;
            default:
                pr1 pr1Var = this.f90310b.f93685s;
                qd0 m23732U6 = pr1Var.m23732U6(this.f90311c, true);
                if (this.f90312d) {
                    i = ((AbstractC1224e) pr1Var).currentAccount;
                    i39.m11428d(pr1Var, this.f90313e, m23732U6, null, this.f90314f, this.f90315h, this.f90316n, i, 1);
                    i39.m11430f();
                    break;
                }
                break;
        }
    }
}
