package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr3 extends fu3 {
    public final /* synthetic */ wr3 g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr3(wr3 wr3Var, Context context, ckb ckbVar) {
        super(context, ckbVar, false, false, false, true, 0, null, gkb.w0(gkb.v6, ckbVar), false);
        this.g0 = wr3Var;
    }

    @Override // defpackage.fu3
    public final boolean h(int i) {
        int i2;
        int paddingTop;
        zr3 zr3Var;
        wr3 wr3Var = this.g0;
        lr3 lr3Var = wr3Var.b;
        vr3 vr3Var = wr3Var.c;
        as3 as3Var = wr3Var.f;
        int i3 = 0;
        if (this.d) {
            return false;
        }
        if (as3Var != null && (zr3Var = as3Var.h) != null) {
            if (zr3Var.getSelectedCategory() != null) {
                int i4 = lr3.r3;
                lr3Var.G1(0, 0);
                as3Var.h.P1(null);
            }
            as3Var.h.N1();
            as3Var.b();
        }
        if (vr3Var != null) {
            vr3Var.D(null);
        }
        while (true) {
            if (i3 >= vr3Var.E.size()) {
                i2 = -1;
                break;
            }
            i2 = vr3Var.E.keyAt(i3);
            if (vr3Var.E.valueAt(i3) == i) {
                break;
            }
            i3++;
        }
        if (i2 >= 0) {
            float f = wr3Var.n;
            if (f >= 0.0f) {
                paddingTop = lr3Var.getPaddingTop();
            } else {
                f = wr3Var.b();
                wr3Var.n = f;
                paddingTop = lr3Var.getPaddingTop();
            }
            int M = ((int) (f + paddingTop)) - nl.M(102.0f);
            int i5 = lr3.r3;
            lr3Var.G1(i2, M);
        }
        return true;
    }
}
