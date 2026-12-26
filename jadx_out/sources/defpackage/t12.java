package defpackage;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t12 extends a96 {
    public final /* synthetic */ byte E = 0;
    public final /* synthetic */ vk7 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t12(y86 y86Var, Context context, ckb ckbVar, boolean z) {
        super(ckbVar, context, false, z);
        this.F = y86Var;
    }

    @Override // defpackage.m49
    public final void f() {
        byte b = this.E;
        vk7 vk7Var = this.F;
        switch (b) {
            case 0:
                w12 w12Var = (w12) vk7Var;
                t12 t12Var = w12Var.i0;
                aia aiaVar = w12Var.N;
                if (aiaVar != null) {
                    aiaVar.setShowSearchProgress(t12Var.w);
                }
                TextView textView = w12Var.M;
                if (textView != null) {
                    textView.setText(s76.a0(null, null, 2131747844, t12Var.h));
                }
                super.f();
                break;
            default:
                y86 y86Var = (y86) vk7Var;
                aia aiaVar2 = y86Var.r;
                if (aiaVar2 != null) {
                    aiaVar2.setShowSearchProgress(y86Var.T.w);
                }
                TextView textView2 = y86Var.n;
                if (textView2 != null) {
                    textView2.setText(s76.a0(null, null, 2131747844, y86Var.T.h));
                }
                super.f();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t12(w12 w12Var, Context context, ckb ckbVar, boolean z) {
        super(ckbVar, context, z, false);
        this.F = w12Var;
    }
}
