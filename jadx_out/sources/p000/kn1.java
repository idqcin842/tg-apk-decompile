package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kn1 extends gj0 {

    /* renamed from: s */
    public final /* synthetic */ byte f38164s;

    /* renamed from: w */
    public final /* synthetic */ pr1 f38165w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn1(pr1 pr1Var, s7e s7eVar, int i, byte b) {
        super(i, s7eVar);
        this.f38164s = b;
        this.f38165w = pr1Var;
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        switch (this.f38164s) {
            case 2:
                return m14646e().mo1699A0();
            default:
                return super.mo1699A0();
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        switch (this.f38164s) {
            case 1:
                return 0;
            case 2:
                return m14646e().mo1700H0();
            default:
                return super.mo1700H0();
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        switch (this.f38164s) {
            case 2:
                return m14646e().mo1703R1();
            default:
                return super.mo1703R1();
        }
    }

    /* renamed from: e */
    public final gj0 m14646e() {
        nr1 nr1Var;
        boolean z = gca.f21776B0;
        pr1 pr1Var = this.f38165w;
        return (z && (nr1Var = pr1Var.f60298Na) != null && nr1Var.mo6978c()) ? pr1Var.f60813x : pr1Var.f60828y;
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        int i;
        int i2;
        byte b = this.f38164s;
        pr1 pr1Var = this.f38165w;
        switch (b) {
            case 0:
                i = ((AbstractC1224e) pr1Var).currentAccount;
                if (!qfg.m24738d(i, pr1Var.f60298Na)) {
                    return w7e.m30779E(jk2.m13444p(pr1Var.getThemedColor(w7e.f81016De), xm7.f86684d4), pr1Var.f60298Na);
                }
                nr1 nr1Var = pr1Var.f60298Na;
                if (nr1Var == null || nr1Var.mo6978c()) {
                    m8611a();
                    return w7e.m30779E(this.f22675d, pr1Var.f60298Na);
                }
                m8611a();
                return jk2.m13444p(this.f22675d, xm7.f86779s3);
            case 1:
                return pr1Var.f60813x.mo1704k();
            case 2:
                return m14646e().mo1704k();
            default:
                i2 = ((AbstractC1224e) pr1Var).currentAccount;
                if (!qfg.m24738d(i2, pr1Var.f60298Na)) {
                    return jk2.m13444p(pr1Var.getThemedColor(w7e.f81467X5), xm7.f86684d4);
                }
                nr1 nr1Var2 = pr1Var.f60298Na;
                if (nr1Var2 == null || nr1Var2.mo6978c()) {
                    m8611a();
                    return this.f22675d;
                }
                m8611a();
                return jk2.m13444p(this.f22675d, xm7.f86779s3);
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        nr1 nr1Var;
        switch (this.f38164s) {
            case 0:
                int mo1705k0 = super.mo1705k0();
                if (mo1705k0 == 0 || (nr1Var = this.f38165w.f60298Na) == null || !nr1Var.mo6978c()) {
                    return mo1705k0;
                }
                return 385875967;
            case 1:
                return 0;
            case 2:
                return m14646e().mo1705k0();
            default:
                return super.mo1705k0();
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        switch (this.f38164s) {
            case 2:
                return m14646e().mo1707x1();
            default:
                return super.mo1707x1();
        }
    }
}
