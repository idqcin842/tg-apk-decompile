package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zn0 extends do0 {
    public final /* synthetic */ eo0 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn0(eo0 eo0Var, Context context) {
        super(eo0Var, context);
        this.w = eo0Var;
    }

    @Override // defpackage.do0, defpackage.m49
    public final void f() {
        super.f();
        eo0 eo0Var = this.w;
        if (eo0Var.r.getVisibility() == 0) {
            eo0Var.x.f();
        }
        iza izaVar = eo0Var.E;
        if (izaVar != null) {
            c2b c2bVar = this.e;
            izaVar.e(c2bVar != null && c2bVar.C, true);
        }
    }
}
