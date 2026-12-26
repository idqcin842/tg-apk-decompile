package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mz1 extends d16 {
    public final /* synthetic */ yn0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz1(yn0 yn0Var, Context context) {
        super(context);
        this.q = yn0Var;
    }

    @Override // defpackage.d16
    public final int k(int i, View view) {
        return ug9.f(7.0f, ((oz1) this.q.R).J.getPaddingTop(), super.k(i, view));
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return super.m(i) << 1;
    }
}
