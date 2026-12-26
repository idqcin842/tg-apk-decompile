package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j42 extends d16 {
    public final /* synthetic */ sz1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j42(sz1 sz1Var, Context context) {
        super(context);
        this.q = sz1Var;
    }

    @Override // defpackage.d16
    public final int k(int i, View view) {
        int k = super.k(i, view);
        n42 n42Var = (n42) this.q.V;
        return ug9.f(8.0f, n42Var.L.getPaddingTop() - n42Var.d.T.c, k);
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return super.m(i) << 1;
    }
}
