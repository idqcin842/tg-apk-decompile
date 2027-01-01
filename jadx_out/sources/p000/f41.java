package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f41 extends bv0 {

    /* renamed from: l1 */
    public static final /* synthetic */ int f17171l1 = 0;

    /* renamed from: k1 */
    public final /* synthetic */ byte f17172k1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f41(int i, s7e s7eVar, Context context, boolean z) {
        super(i, s7eVar, context, z);
        this.f17172k1 = (byte) 2;
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        switch (this.f17172k1) {
            case 0:
                return false;
            default:
                return super.mo2731B();
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        switch (this.f17172k1) {
            case 2:
                super.mo46m0();
                try {
                    int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
                    if (this.f6354I0 != m30895u0) {
                        m2734F(m30895u0);
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            default:
                super.mo46m0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f41(byte b, Context context, boolean z) {
        super(context, z);
        this.f17172k1 = b;
    }
}
