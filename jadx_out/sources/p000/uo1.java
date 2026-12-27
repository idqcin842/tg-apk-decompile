package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uo1 extends du9 {

    /* renamed from: J */
    public final /* synthetic */ vr1 f73827J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo1(vr1 vr1Var, Context context, vr1 vr1Var2, int i, long j, ckb ckbVar) {
        super(context, vr1Var2, i, j, ckbVar);
        this.f73827J = vr1Var;
    }

    @Override // p000.du9
    /* renamed from: b */
    public final void mo5944b(boolean z) {
        vr1 vr1Var = this.f73827J;
        vr1Var.m28070F5();
        vr1Var.m28051D5();
        bp1 bp1Var = vr1Var.f77041Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.f77039V9 + getCurrentHeight());
        }
        if (z) {
            vr1Var.f77140ca = true;
            vr1Var.m28195Sc();
        }
    }

    @Override // p000.du9
    /* renamed from: f */
    public final boolean mo5947f(b29 b29Var) {
        int i;
        vr1 vr1Var = this.f73827J;
        vr1Var.f76802F3 = b29Var;
        vr1Var.f76817G3 = b29Var != null;
        if (b29Var == null) {
            ho6 mediaDataController = vr1Var.getMediaDataController();
            mediaDataController.f27733Z0.clear();
            mediaDataController.f27736a1.clear();
            mediaDataController.f27739b1.clear();
            vr1Var.m28124Kb(false);
            vr1Var.m28394pd(0, 0, -1);
        }
        vr1Var.m28421sd();
        vr1Var.m28306fd();
        vr1Var.f76847I3 = vr1Var.f77246k0.getSearchField().getText().toString();
        ho6 mediaDataController2 = vr1Var.getMediaDataController();
        String str = vr1Var.f76847I3;
        long j = vr1Var.f77266l6;
        long j2 = vr1Var.f77152d7;
        i = ((AbstractC1227e) vr1Var).classGuid;
        mediaDataController2.m10949a2(str, j, j2, i, 0, vr1Var.f77365s4, false, vr1Var.f76772D3, vr1Var.f76787E3, (TextUtils.isEmpty(vr1Var.f76847I3) && vr1Var.f76802F3 == null) ? false : true, vr1Var.f76802F3);
        AbstractC1097nl.m16822v1(vr1Var.f77246k0.getSearchField());
        return true;
    }

    @Override // p000.du9
    /* renamed from: h */
    public final void mo5949h(boolean z) {
        super.mo5949h(z);
        vr1 vr1Var = this.f73827J;
        C1491r7 c1491r7 = vr1Var.f77246k0;
        m5948g(c1491r7 != null && c1491r7.mo1062w() && m5943a() && vr1Var.f76862J3 == null);
    }
}
