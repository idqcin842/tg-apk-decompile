package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ina extends p5c {
    public final /* synthetic */ nna Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ina(nna nnaVar, h49 h49Var, Context context, int i, eg8 eg8Var, ckb ckbVar) {
        super(h49Var, context, i, 0, true, eg8Var, ckbVar);
        this.Q = nnaVar;
    }

    @Override // defpackage.p5c, defpackage.m49
    public final void t(j59 j59Var, int i) {
        super.t(j59Var, i);
        View view = j59Var.a;
        if (view instanceof lna) {
            lna lnaVar = (lna) view;
            jna jnaVar = lnaVar.w;
            boolean V0 = this.Q.V0(jnaVar);
            lnaVar.c.g(V0, false);
            lnaVar.r.a(V0, false);
            lnaVar.setOnClickListener(new xm8(this, jnaVar, (byte) 20));
        }
    }
}
