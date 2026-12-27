package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ina extends p5c {

    /* renamed from: Q */
    public final /* synthetic */ nna f30527Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ina(nna nnaVar, h49 h49Var, Context context, int i, eg8 eg8Var, ckb ckbVar) {
        super(h49Var, context, i, 0, true, eg8Var, ckbVar);
        this.f30527Q = nnaVar;
    }

    @Override // p000.p5c, p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        super.mo410t(j59Var, i);
        View view = j59Var.f33188a;
        if (view instanceof lna) {
            lna lnaVar = (lna) view;
            jna jnaVar = lnaVar.f39859w;
            boolean m16894V0 = this.f30527Q.m16894V0(jnaVar);
            lnaVar.f39851c.m22882g(m16894V0, false);
            lnaVar.f39857r.m13368a(m16894V0, false);
            lnaVar.setOnClickListener(new xm8(this, jnaVar, (byte) 20));
        }
    }
}
