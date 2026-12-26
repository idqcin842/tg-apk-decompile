package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z32 extends d16 {
    public final /* synthetic */ sz1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z32(sz1 sz1Var, Context context) {
        super(context);
        this.q = sz1Var;
    }

    @Override // defpackage.d16
    public final int k(int i, View view) {
        int i2;
        i42 i42Var = (i42) this.q.V;
        if (i42Var.h1) {
            i = -1;
        }
        int k = super.k(i, view);
        if (i42Var.h1) {
            k += nl.M(160.0f);
        }
        if (!i42Var.h1) {
            k = ug9.f(7.0f, i42Var.d1 - i42Var.d.T.c, k);
        }
        if (i42Var.h1 && k == 0 && (i2 = i42Var.i1) >= 0) {
            i42Var.y0(i2);
            i42Var.i1 = -1;
        }
        i42Var.h1 = false;
        return k;
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return super.m(i) << 1;
    }
}
