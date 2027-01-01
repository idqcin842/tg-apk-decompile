package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u82 extends ImageReceiver {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f74763Q1 = 0;

    /* renamed from: R1 */
    public final /* synthetic */ g92 f74764R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u82(g92 g92Var) {
        super(null);
        this.f74764R1 = g92Var;
    }

    @Override // org.telegram.messenger.ImageReceiver, p000.InterfaceC0252dn
    public final void invalidate() {
        switch (this.f74763Q1) {
            case 0:
                super.invalidate();
                g92 g92Var = this.f74764R1;
                if (g92Var.f20771F9 || g92Var.f21156f7 || g92Var.m8018o2() || g92Var.m8012n2()) {
                    g92Var.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: q0 */
    public final void mo18932q0(int[] iArr) {
        xg8 xg8Var;
        switch (this.f74763Q1) {
            case 1:
                super.mo18932q0(iArr);
                g92 g92Var = this.f74764R1;
                int[] iArr2 = g92Var.f21016W0;
                iArr2[0] = iArr[0];
                iArr2[1] = iArr[1];
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                iArr2[3] = m8796M;
                iArr2[2] = m8796M;
                m92 m92Var = g92Var.f20690A2;
                if (m92Var != null && (xg8Var = m92Var.f42887m) != null) {
                    xg8Var.f85975b.mo18932q0(iArr2);
                    break;
                }
                break;
            default:
                super.mo18932q0(iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u82(g92 g92Var, g92 g92Var2) {
        super(g92Var2);
        this.f74764R1 = g92Var;
    }
}
