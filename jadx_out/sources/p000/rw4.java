package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rw4 extends xra {

    /* renamed from: F3 */
    public final /* synthetic */ byte f67308F3 = 0;

    /* renamed from: G3 */
    public final /* synthetic */ bw0 f67309G3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw4(dx4 dx4Var, Context context, int i, long j, s7e s7eVar) {
        super(context, i, j, s7eVar, null);
        this.f67309G3 = dx4Var;
    }

    @Override // p000.bv0
    /* renamed from: J */
    public final int mo2737J() {
        switch (this.f67308F3) {
            case 1:
                return ((xra) this.f67309G3).mo2737J();
            default:
                return super.mo2737J();
        }
    }

    @Override // p000.xra, p000.bv0, p000.ie0
    /* renamed from: i */
    public final q01 mo2686i() {
        switch (this.f67308F3) {
            case 0:
                dx4 dx4Var = (dx4) this.f67309G3;
                return new q01(dx4Var.f6395c, dx4Var.f6358K0);
            default:
                return super.mo2686i();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw4(xra xraVar, Context context, int i, long j, s7e s7eVar, View view) {
        super(context, i, j, s7eVar, view);
        this.f67309G3 = xraVar;
    }
}
