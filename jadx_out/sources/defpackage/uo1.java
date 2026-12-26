package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uo1 extends du9 {
    public final /* synthetic */ vr1 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo1(vr1 vr1Var, Context context, vr1 vr1Var2, int i, long j, ckb ckbVar) {
        super(context, vr1Var2, i, j, ckbVar);
        this.J = vr1Var;
    }

    @Override // defpackage.du9
    public final void b(boolean z) {
        vr1 vr1Var = this.J;
        vr1Var.F5();
        vr1Var.D5();
        bp1 bp1Var = vr1Var.Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.V9 + getCurrentHeight());
        }
        if (z) {
            vr1Var.ca = true;
            vr1Var.Sc();
        }
    }

    @Override // defpackage.du9
    public final boolean f(b29 b29Var) {
        int i;
        vr1 vr1Var = this.J;
        vr1Var.F3 = b29Var;
        vr1Var.G3 = b29Var != null;
        if (b29Var == null) {
            ho6 mediaDataController = vr1Var.getMediaDataController();
            mediaDataController.Z0.clear();
            mediaDataController.a1.clear();
            mediaDataController.b1.clear();
            vr1Var.Kb(false);
            vr1Var.pd(0, 0, -1);
        }
        vr1Var.sd();
        vr1Var.fd();
        vr1Var.I3 = vr1Var.k0.getSearchField().getText().toString();
        ho6 mediaDataController2 = vr1Var.getMediaDataController();
        String str = vr1Var.I3;
        long j = vr1Var.l6;
        long j2 = vr1Var.d7;
        i = ((e) vr1Var).classGuid;
        mediaDataController2.a2(str, j, j2, i, 0, vr1Var.s4, false, vr1Var.D3, vr1Var.E3, (TextUtils.isEmpty(vr1Var.I3) && vr1Var.F3 == null) ? false : true, vr1Var.F3);
        nl.v1(vr1Var.k0.getSearchField());
        return true;
    }

    @Override // defpackage.du9
    public final void h(boolean z) {
        super.h(z);
        vr1 vr1Var = this.J;
        r7 r7Var = vr1Var.k0;
        g(r7Var != null && r7Var.w() && a() && vr1Var.J3 == null);
    }
}
