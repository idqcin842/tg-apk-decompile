package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp0 extends gf3 {

    /* renamed from: J4 */
    public final /* synthetic */ C1409p f27823J4;

    /* renamed from: K4 */
    public final /* synthetic */ jp0 f27824K4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp0(jp0 jp0Var, Bundle bundle, C1409p c1409p) {
        super(bundle);
        this.f27824K4 = jp0Var;
        this.f27823J4 = c1409p;
    }

    @Override // p000.gf3
    /* renamed from: d3 */
    public final boolean mo9207d3() {
        return true;
    }

    @Override // p000.gf3, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        jp0 jp0Var = this.f27824K4;
        if (jp0Var.f34727T1) {
            return;
        }
        jp0Var.f34727T1 = true;
        this.f27823J4.mo1633a("USER_DECLINED", null);
    }
}
