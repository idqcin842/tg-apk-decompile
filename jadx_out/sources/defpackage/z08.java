package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z08 implements zo7, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y18 b;

    public /* synthetic */ z08(y18 y18Var, byte b) {
        this.a = b;
        this.b = y18Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        y18 y18Var = this.b;
        y18Var.c0 = I0;
        h18 h18Var = y18Var.h.b;
        int i = I0.a;
        int paddingTop = h18Var.getPaddingTop();
        xm5 xm5Var = y18Var.c0;
        h18Var.setPadding(i, paddingTop, xm5Var.c, nl.M(72.0f) + xm5Var.d);
        h18 h18Var2 = y18Var.n.b;
        int i2 = y18Var.c0.a;
        int paddingTop2 = h18Var2.getPaddingTop();
        xm5 xm5Var2 = y18Var.c0;
        h18Var2.setPadding(i2, paddingTop2, xm5Var2.c, nl.M(72.0f) + xm5Var2.d);
        FrameLayout frameLayout = y18Var.Q;
        xm5 xm5Var3 = y18Var.c0;
        frameLayout.setPadding(xm5Var3.a, 0, xm5Var3.c, xm5Var3.d);
        return kzc.b;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        y18 y18Var = this.b;
        switch (b) {
            case 1:
                y18Var.finishFragment();
                break;
            default:
                y18Var.B0();
                break;
        }
    }
}
