package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp0 extends gf3 {
    public final /* synthetic */ p J4;
    public final /* synthetic */ jp0 K4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp0(jp0 jp0Var, Bundle bundle, p pVar) {
        super(bundle);
        this.K4 = jp0Var;
        this.J4 = pVar;
    }

    @Override // defpackage.gf3
    public final boolean d3() {
        return true;
    }

    @Override // defpackage.gf3, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        jp0 jp0Var = this.K4;
        if (jp0Var.T1) {
            return;
        }
        jp0Var.T1 = true;
        this.J4.a("USER_DECLINED", null);
    }
}
